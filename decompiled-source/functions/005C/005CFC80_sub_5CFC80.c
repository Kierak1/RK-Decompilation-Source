_DWORD *__userpurge sub_5CFC80@<eax>(_DWORD *result@<eax>, int a2@<edx>, int a3@<ecx>, int a4)
{
  int v4; // esi
  int v5; // esi
  int v6; // edi
  int v7; // ecx
  int v8; // ecx
  int v9; // edi
  int v10; // ecx

  v4 = *(unsigned __int16 *)(a2 + 20 * a4 + 2044);
  if ( v4 == 0xFFFF || *(int *)((v5 = *(_DWORD *)(a2 + 4 * v4 + 3604)) + 4 * a3 + 40) < 0 )
  {
    v8 = 44 * a3;
    v9 = *(_DWORD *)(v8 + a2 + 2216);
    v10 = *(_DWORD *)(v8 + a2 + 2220);
    *result = v9;
    result[1] = v10;
  }
  else
  {
    v6 = *(_DWORD *)(v5 + 8 * a3 + 296);
    v7 = *(_DWORD *)(v5 + 8 * a3 + 300);
    *result = v6;
    result[1] = v7;
  }
  return result;
}