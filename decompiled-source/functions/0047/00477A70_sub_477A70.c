int __thiscall sub_477A70(_DWORD *this, int a2)
{
  _DWORD *v3; // eax
  unsigned int v4; // edi
  _DWORD *v5; // esi
  unsigned int v6; // eax
  unsigned int v7; // edx
  int v8; // eax
  int v9; // edx
  int v10; // eax
  int v11; // eax
  int v12; // ecx
  int v13; // eax
  int *i; // esi
  _UNKNOWN **v16; // [esp+8h] [ebp-38h] BYREF
  int v17; // [esp+Ch] [ebp-34h]
  _DWORD v18[12]; // [esp+10h] [ebp-30h] BYREF

  sub_477C00();
  v18[11] = 0;
  if ( this != nullptr )
    v3 = this + 2;
  else
    v3 = nullptr;
  sub_42EA00(a1: (int)v3, a2: v18);
  sub_478FC0(a1: &v16);
  v4 = *(this + 5);
  v5 = this + 2;
  byte_8F368D = 1;
  while ( v4 != v5[3] + v5[4] )
  {
    v6 = v4 >> 3;
    v7 = v5[2];
    if ( v7 <= v4 >> 3 )
      v6 -= v7;
    v8 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v5[1] + 4 * v6) + 2 * (v4 - 8 * (v4 >> 3))));
    if ( v8 != 0 )
    {
      v9 = *(_DWORD *)(v8 + 4);
      if ( *(_DWORD *)(v9 + 4) + v8 != -4 )
      {
        v10 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v9 + 4) + v8 + 4) + 4))(
                a1: *(_DWORD *)(v9 + 4) + v8 + 4,
                a2: off_809510[0]);
        if ( v10 != 0 )
        {
          v11 = *(_DWORD *)(*(_DWORD *)(v10 + 120) + 8);
          v12 = v11 >= 16 ? 0 : 1532 * v11 + dword_8F3730 + 1216;
          v13 = (unsigned int)v11 >= 0x10 ? 0 : 192 * v11 + dword_8F3730 + 25824;
          if ( *(_BYTE *)(v12 + 156) == 0 )
          {
            *(_BYTE *)(v12 + 156) = 1;
            *(_DWORD *)(v13 + 16) = 2;
            for ( i = *(int **)dword_A6EF18; i != (int *)dword_A6EF18; i = (int *)*i )
              (*(void (__thiscall **)(int, const char *))(*(_DWORD *)i[2] + 144))(a1: i[2], a2: "Players");
            break;
          }
        }
      }
    }
    ++v4;
  }
  v16 = &off_7B8638;
  *(_DWORD *)((char *)&v18[-1] + *(_DWORD *)(v17 + 4)) = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v16 + *(_DWORD *)(v17 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v17 + 4) - 8);
  return sub_5AFA40();
}