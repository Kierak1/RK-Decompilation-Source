int __usercall sub_48A5E0@<eax>(int a1@<ebx>, int a2)
{
  _DWORD *v2; // eax
  int v3; // ecx
  _DWORD *v4; // ebp
  _DWORD *v5; // ecx
  _DWORD *v6; // eax
  int v7; // esi
  _DWORD *v8; // eax
  int v9; // edx
  int v10; // ecx
  _DWORD *v11; // esi
  char *v12; // edx
  int v13; // ecx
  _DWORD *v14; // eax
  int v15; // edx
  int v16; // ecx
  _DWORD *v17; // esi
  char *v18; // edx
  _DWORD *v20; // [esp+1Ch] [ebp-14h] BYREF
  _DWORD *v21; // [esp+20h] [ebp-10h] BYREF
  int v22; // [esp+2Ch] [ebp-4h]

  v2 = operator new(Size: 0xB8u);
  v21 = v2;
  v22 = 0;
  if ( v2 != nullptr )
    v4 = sub_45B190(this: "[[969527]]Groups[[]]", a2: v2, a3: "groups", a4: (int)sub_48B4C0, a5: 0);
  else
    v4 = nullptr;
  v22 = -1;
  v20 = v4;
  if ( v4 != nullptr )
    sub_55F170(a1: v3, a2: &unk_A6EF3C);
  (*(void (__thiscall **)(int, _DWORD *, int, int))(*(_DWORD *)a1 + 16))(a1, a2: v4, a3: a2, a4: 2);
  v5 = *((_DWORD **)dword_903790 + 2);
  v6 = (_DWORD *)*v5;
  v20 = (_DWORD *)*v5;
  if ( v20 != v5 )
  {
    do
    {
      v7 = v6[10];
      v8 = operator new(Size: 0xB4u);
      v21 = v8;
      v22 = 1;
      if ( v8 != nullptr )
        v11 = sub_48A400(a1: v10, a2: v9, a3: v8, a4: v7);
      else
        v11 = nullptr;
      v22 = -1;
      v21 = v11;
      if ( v11 != nullptr )
      {
        v12 = (char *)dword_A6EF44;
        if ( dword_A6EF40 != nullptr
          && ((_BYTE *)dword_A6EF44 - (_BYTE *)dword_A6EF40) >> 2 < (unsigned int)((dword_A6EF48 - (int)dword_A6EF40) >> 2) )
        {
          *(_DWORD *)dword_A6EF44 = v11;
          dword_A6EF44 = v12 + 4;
        }
        else
        {
          sub_476680(a1: (int *)&v21, a2: (int)&unk_A6EF3C, a3: 1u, Src: (char *)dword_A6EF44);
        }
      }
      (*(void (__thiscall **)(int, _DWORD *, _DWORD *, int))(*(_DWORD *)a1 + 16))(a1, a2: v11, a3: v4, a4: 3);
      sub_5D0800(a1: v13, a2: &v20);
      v6 = v20;
    }
    while ( v20 != *((_DWORD **)dword_903790 + 2) );
  }
  v14 = operator new(Size: 0xB4u);
  v21 = v14;
  v22 = 2;
  if ( v14 != nullptr )
    v17 = sub_48A400(a1: v16, a2: v15, a3: v14, a4: 0);
  else
    v17 = nullptr;
  v22 = -1;
  v21 = v17;
  if ( v17 != nullptr )
  {
    v18 = (char *)dword_A6EF44;
    if ( dword_A6EF40 != nullptr
      && ((_BYTE *)dword_A6EF44 - (_BYTE *)dword_A6EF40) >> 2 < (unsigned int)((dword_A6EF48 - (int)dword_A6EF40) >> 2) )
    {
      *(_DWORD *)dword_A6EF44 = v17;
      dword_A6EF44 = v18 + 4;
    }
    else
    {
      sub_476680(a1: (int *)&v21, a2: (int)&unk_A6EF3C, a3: 1u, Src: (char *)dword_A6EF44);
    }
  }
  (*(void (__thiscall **)(int, _DWORD *, _DWORD *, int))(*(_DWORD *)a1 + 16))(a1, a2: v17, a3: v4, a4: 3);
  return sub_46B700(a1: v4, a2: 1);
}