// 'required' membuat 'id' dan 'judul' wajib diisi
void buatPost({required int id, required String judul, String? kategori}) {
  print('Post ID: $id, Judul: $judul');
}

void main() {
  // Wajib diisi, tapi urutan boleh dibalik
  buatPost(judul: 'Materi Dart', id: 1); 
 
  // Jika sala  h satu tidak diisi, akan terjadi ERROR!
  // buatPost(judul: 'Mat   eri Dart'); // ERROR: 'id' tidak diisi
}