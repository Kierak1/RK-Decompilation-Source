int __thiscall sub_4915C0(int *this)
{
  _DWORD *v2; // eax
  _DWORD *v3; // esi
  int v4; // eax
  _DWORD *v5; // eax
  _DWORD *v6; // esi
  int v7; // edx
  _DWORD *v8; // esi
  int v9; // eax
  int v11; // [esp-Ch] [ebp-24h]

  sub_470260(this);
  switch ( *(this + 43) )
  {
    case 1:
      v8 = operator new(Size: 0x98u);
      if ( v8 != nullptr )
      {
        v11 = *(this + 43);
        v8[1] = &unk_7CB54C;
        v8[37] = &off_7B7CD4;
        sub_48BB40(a1: (int)v8, a2: v11, a3: 0, a4: 0);
        v9 = v8[1];
        *v8 = &off_7BF6F0;
        *(_DWORD *)((char *)v8 + *(_DWORD *)(v9 + 4) + 4) = &off_7BF228;
        *(_DWORD *)((char *)v8 + *(_DWORD *)(v8[1] + 4)) = *(_DWORD *)(v8[1] + 4) - 144;
      }
      break;
    case 3:
      v5 = operator new(Size: 0x98u);
      v6 = v5;
      if ( v5 != nullptr )
      {
        v5[1] = &unk_7CB54C;
        v5[37] = &off_7B7CD4;
        sub_48BB40(a1: (int)v5, a2: 3, a3: 1, a4: 0);
        v7 = v6[1];
        *v6 = &off_7BF850;
        *(_DWORD *)((char *)v6 + *(_DWORD *)(v7 + 4) + 4) = &off_7BF228;
        *(_DWORD *)((char *)v6 + *(_DWORD *)(v6[1] + 4)) = *(_DWORD *)(v6[1] + 4) - 144;
      }
      break;
    case 4:
      v2 = operator new(Size: 0x98u);
      v3 = v2;
      if ( v2 != nullptr )
      {
        v2[1] = &unk_7CB54C;
        v2[37] = &off_7B7CD4;
        sub_48BB40(a1: (int)v2, a2: 4, a3: 0, a4: 0);
        v4 = v3[1];
        *v3 = &off_7BF620;
        *(_DWORD *)((char *)v3 + *(_DWORD *)(v4 + 4) + 4) = &off_7BF228;
        *(_DWORD *)((char *)v3 + *(_DWORD *)(v3[1] + 4)) = *(_DWORD *)(v3[1] + 4) - 144;
      }
      break;
    default:
      break;
  }
  sub_4B57D0();
  return (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)dword_8F36D8 + 124))(
           a1: dword_8F36D8,
           a2: 26210,
           a3: off_80DB8C);
}