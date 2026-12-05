void __stdcall sub_4FB530(_DWORD *a1)
{
  _DWORD *v1; // ebx
  _DWORD *v2; // esi
  bool v3; // zf
  _DWORD *v4; // edi
  int v5; // eax

  v1 = (_DWORD *)a1[8];
  a1[76] = 0;
  while ( v1 != nullptr )
  {
    v2 = v1;
    v3 = v1[3] == (_DWORD)a1;
    v4 = v1 + 6;
    v1 = (_DWORD *)v1[6];
    if ( v3 )
    {
      *(_BYTE *)(a1[2] + 893) = 1;
      *(_BYTE *)(a1[2] + 892) = 1;
      (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*v2 + 48))(a1: v2, a2: 0, a3: 0);
      if ( *v4 != 0 )
        *(_DWORD *)(*v4 + 28) = v2[7];
      else
        a1[9] = v2[7];
      v5 = v2[7];
      if ( v5 != 0 )
        *(_DWORD *)(v5 + 24) = *v4;
      else
        a1[8] = *v4;
      *v4 = 0;
      v2[7] = 0;
      v2[3] = 0;
    }
    (*(void (__thiscall **)(_DWORD *, int))*v2)(a1: v2, a2: 1);
  }
}