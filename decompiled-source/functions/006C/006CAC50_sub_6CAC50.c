int __userpurge sub_6CAC50@<eax>(int a1@<edx>, int a2@<ecx>, unsigned int a3@<edi>, int a4, char a5)
{
  int v5; // eax
  int v6; // ecx
  _DWORD *v7; // eax
  bool v8; // zf
  _DWORD *v9; // eax
  int v10; // eax

  *(_DWORD *)(a4 + 12) = a2;
  *(_BYTE *)(a4 + 16) = a5;
  *(_WORD *)(a4 + 4) = 0;
  *(_WORD *)(a4 + 8) = 0;
  *(_BYTE *)(a4 + 6) = 0;
  *(_DWORD *)a4 = &off_7DF430;
  *(_DWORD *)(a4 + 20) = a1;
  v5 = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 32))(a1: a2);
  v6 = *(_DWORD *)(a4 + 12);
  *(_DWORD *)(a4 + 40) = v5;
  *(_DWORD *)(a4 + 36) = v5;
  *(_DWORD *)(a4 + 44) = (*(int (__thiscall **)(int))(*(_DWORD *)v6 + 36))(a1: v6);
  v7 = (_DWORD *)dword_913BEC;
  v8 = dword_913BEC == 0;
  *(_DWORD *)(a4 + 32) = 256;
  *(_DWORD *)(a4 + 28) = 0;
  if ( v8 )
  {
    v7 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
    dword_913BEC = (int)v7;
  }
  *(_DWORD *)(a4 + 24) = (*(int (__thiscall **)(_DWORD *, int))(*v7 + 4))(a1: v7, a2: 12 * *(_DWORD *)(a4 + 32));
  *(_DWORD *)(a4 + 48) = 0;
  *(_DWORD *)(a4 + 52) = a3;
  if ( a3 <= 1 )
  {
    v10 = 0;
  }
  else
  {
    v9 = (_DWORD *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v9 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
      dword_913BEC = (int)v9;
    }
    v10 = (*(int (__thiscall **)(_DWORD *, _DWORD))(*v9 + 4))(a1: v9, a2: *(_DWORD *)(a4 + 52));
  }
  *(_DWORD *)(a4 + 56) = v10;
  *(_DWORD *)(a4 + 60) = 0;
  *(_DWORD *)(a4 + 68) = 0;
  *(_DWORD *)(a4 + 72) = 0;
  *(_DWORD *)(a4 + 64) = 0;
  *(_BYTE *)(a4 + 6) = 1;
  return a4;
}