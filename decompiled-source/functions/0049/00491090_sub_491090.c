int __userpurge sub_491090@<eax>(char *a1@<eax>, int a2@<ecx>, char *a3, _BYTE *a4, int a5)
{
  int result; // eax
  _DWORD *v8; // esi
  int v9; // eax
  _DWORD *v10; // eax
  int v11; // ecx
  int v12; // edi

  result = (int)a4;
  if ( a4 != nullptr && *a4 != 0 )
  {
    v8 = sub_490F70(a1: a2, a2: a1);
    if ( v8 == nullptr )
    {
      v8 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)a2 + 64))(a1: a2, a2: a1);
      (*(void (__thiscall **)(int, _DWORD *, int, int))(*(_DWORD *)dword_8F369C + 16))(
        a1: dword_8F369C,
        a2: v8,
        a3: a2,
        a4: 3);
    }
    v9 = v8[43];
    if ( v9 < 80 )
    {
      v8[v9 + 44] = a5;
      ++v8[43];
    }
    if ( a3 != nullptr && *a3 != 0 )
    {
      v10 = sub_490F70(a1: (int)v8, a2: a3);
      if ( v10 == nullptr )
        v10 = (_DWORD *)sub_491070(a1: (int)a3, a2: (int)v8);
      v11 = v10[43];
      if ( v11 < 80 )
      {
        v10[v11 + 44] = a5;
        ++v10[43];
      }
      v8 = v10;
    }
    v12 = (*(int (__thiscall **)(_DWORD *, _BYTE *))(*v8 + 64))(a1: v8, a2: a4);
    (*(void (__thiscall **)(int, int, _DWORD *, int))(*(_DWORD *)dword_8F369C + 16))(
      a1: dword_8F369C,
      a2: v12,
      a3: v8,
      a4: 3);
    result = *(_DWORD *)(v12 + 172);
    if ( result < 80 )
    {
      *(_DWORD *)(v12 + 4 * result + 176) = a5;
      ++*(_DWORD *)(v12 + 172);
    }
  }
  return result;
}