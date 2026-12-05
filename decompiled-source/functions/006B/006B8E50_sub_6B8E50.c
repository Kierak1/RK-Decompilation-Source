int __userpurge sub_6B8E50@<eax>(int a1@<ebx>, int a2, __int16 a3)
{
  _DWORD *v3; // eax
  bool v4; // zf
  int v5; // eax
  int v6; // ecx
  int v7; // edx
  int v8; // eax

  v3 = (_DWORD *)dword_913BEC;
  v4 = dword_913BEC == 0;
  *(_DWORD *)(a2 + 8) = a1;
  *(_DWORD *)(a2 + 16) = sub_6B8E20;
  *(_DWORD *)(a2 + 20) = 0;
  *(_DWORD *)(a2 + 12) = 0;
  if ( v4 )
  {
    v3 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
    dword_913BEC = (int)v3;
  }
  *(_DWORD *)(a2 + 4) = (*(int (__thiscall **)(_DWORD *, int))(*v3 + 4))(a1: v3, a2: 4 * a1);
  *(_DWORD *)a2 = &off_7DE348;
  *(_DWORD *)(a2 + 24) = operator new(Size: 40 * a1);
  *(_WORD *)(a2 + 36) = a3;
  *(_DWORD *)(a2 + 32) = operator new(Size: 8 * a3);
  v5 = *(_DWORD *)(a2 + 24);
  *(_DWORD *)(a2 + 28) = v5;
  *(_WORD *)(a2 + 38) = 0;
  *(_DWORD *)(v5 + 40 * a1 - 4) = 0;
  if ( a1 != 1 )
  {
    v6 = 0;
    v7 = a1 - 1;
    do
    {
      v8 = v6 + *(_DWORD *)(a2 + 24);
      v6 += 40;
      --v7;
      *(_DWORD *)(v8 + 36) = v8 + 40;
    }
    while ( v7 != 0 );
  }
  return a2;
}