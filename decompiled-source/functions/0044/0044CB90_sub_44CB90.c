int __userpurge sub_44CB90@<eax>(int a1@<ecx>, int a2@<esi>, int a3, unsigned __int16 *a4)
{
  int v4; // eax
  _BYTE *v5; // esi
  int v6; // ecx

  if ( a3 == 273 )
  {
    v4 = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)a1 + 176))(a1, a2: *a4, a3: a4[1]);
    if ( v4 != 0 )
    {
      v5 = (_BYTE *)(v4 - 4);
      if ( v4 != 4 && (*(int (__thiscall **)(_BYTE *))(*(_DWORD *)v5 + 20))(a1: v5) != 0 )
      {
        v6 = (*(int (__thiscall **)(_BYTE *, int))(*(_DWORD *)v5 + 12))(a1: v5, a2) + 8;
        if ( (v5[16] & 1) != 0 )
        {
          (*(void (__thiscall **)(int))(*(_DWORD *)v6 + 136))(a1: v6);
          return sub_6E0FF0(a1: 273, a2: a4);
        }
        (*(void (__thiscall **)(int))(*(_DWORD *)v6 + 132))(a1: v6);
      }
    }
  }
  return sub_6E0FF0(a1: a3, a2: a4);
}