int __userpurge sub_68E210@<eax>(int a1@<eax>, int a2)
{
  int v3; // edi
  int v4; // eax
  int v5; // ecx
  int v6; // ebx
  _DWORD *v7; // eax
  _DWORD *v8; // ecx
  _DWORD *v9; // eax
  int v10; // edx
  int result; // eax
  int v12; // [esp-8h] [ebp-18h]

  v3 = 0;
  if ( *(_DWORD *)(dword_90383C + 280) != 0
    && (v4 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8))) != 0
    && *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4) + v4 != -4 )
  {
    v5 = *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4) + v4 + 4;
    v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v5 + 4))(a1: v5, a2: off_809510[0]);
  }
  else
  {
    v6 = 0;
  }
  v7 = operator new(Size: 0x14u);
  if ( v7 != nullptr )
  {
    v7[1] = 0;
    v7[2] = -1;
    *v7 = &off_7C4390;
    *((_WORD *)v7 + 8) = -1;
    v3 = (int)v7;
  }
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v3 + 12))(a1: v3, a2: *(_DWORD *)(dword_8F3730 + 1212));
  *(_WORD *)(v3 + 16) = *(_WORD *)(v6 + 8);
  v8 = *(_DWORD **)(a1 + 240);
  v9 = (_DWORD *)*v8;
  v10 = 0;
  if ( (_DWORD *)*v8 != v8 )
  {
    do
    {
      if ( v10 >= a2 )
        break;
      v9 = (_DWORD *)*v9;
      ++v10;
    }
    while ( v9 != *(_DWORD **)(a1 + 240) );
  }
  v12 = dword_8F3730 + 576;
  *(_DWORD *)(v3 + 12) = v9[10];
  CVXCmdPump_AddLocalCommand(a1: v12, a2: v3);
  sub_685740(a1: a2, a2: a1);
  result = dword_8F3730;
  *(_DWORD *)(a1 + 580) = *(_DWORD *)(dword_8F3730 + 1112) + 2;
  return result;
}