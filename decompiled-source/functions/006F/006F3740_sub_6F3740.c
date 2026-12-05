int __userpurge sub_6F3740@<eax>(int a1@<ebx>, int a2, _DWORD *a3)
{
  _DWORD *v3; // ebp
  int v4; // edi
  int *v5; // esi
  char v6; // dl
  _DWORD *v7; // ecx
  bool v8; // al
  bool v9; // cf
  unsigned int v10; // ecx
  _WORD *v11; // eax
  _DWORD *v12; // esi
  _WORD *v14; // eax
  _DWORD *v15; // [esp+Ch] [ebp-8h] BYREF
  int v16; // [esp+10h] [ebp-4h]

  v3 = a3;
  v4 = a2;
  v5 = *(int **)(*(_DWORD *)(a2 + 4) + 4);
  v6 = *((_BYTE *)v5 + 125);
  v7 = *(_DWORD **)(a2 + 4);
  v8 = true;
  a3 = v7;
  LOBYTE(v16) = 1;
  if ( v6 == 0 )
  {
    do
    {
      v9 = (unsigned int)v5[9] < 8;
      v10 = v5[8];
      a3 = v5;
      if ( v9 )
        v11 = v5 + 4;
      else
        v11 = (_WORD *)v5[4];
      v8 = sub_539BA0(a1: v3[5], a2: (std::_String_base *)v3, a3: 0, a4: v11, a5: v10) < 0;
      LOBYTE(v16) = v8;
      if ( v8 )
        v5 = (int *)*v5;
      else
        v5 = (int *)v5[2];
    }
    while ( *((_BYTE *)v5 + 125) == 0 );
    v7 = a3;
    v4 = a2;
  }
  v12 = v7;
  v15 = v7;
  if ( v8 )
  {
    if ( v7 == **(_DWORD ***)(v4 + 4) )
    {
      *(_DWORD *)a1 = *(_DWORD *)sub_6F3860(a1: &a2, a2: 1, a3: v3);
      *(_BYTE *)(a1 + 4) = 1;
      return a1;
    }
    sub_6F4220(a1: v7, a2: &v15);
    v12 = v15;
  }
  if ( v3[6] < 8u )
    v14 = v3 + 1;
  else
    v14 = (_WORD *)v3[1];
  if ( sub_539BA0(a1: v12[8], a2: (std::_String_base *)(v12 + 3), a3: 0, a4: v14, a5: v3[5]) >= 0 )
  {
    *(_DWORD *)a1 = v12;
    *(_BYTE *)(a1 + 4) = 0;
  }
  else
  {
    *(_DWORD *)a1 = *(_DWORD *)sub_6F3860(a1: &a2, a2: v16, a3: v3);
    *(_BYTE *)(a1 + 4) = 1;
  }
  return a1;
}