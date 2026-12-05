void __cdecl sub_708FE0(int *a1)
{
  int v1; // esi

  v1 = *a1;
  free(Block: *(void **)(*a1 + 32));
  free(Block: *(void **)(v1 + 36));
  free(Block: *(void **)(v1 + 8));
  if ( *(_DWORD *)(v1 + 52) != 0 )
  {
    closesocket(s: *(_DWORD *)(v1 + 44));
    WSACleanup();
  }
  free(Block: (void *)v1);
}