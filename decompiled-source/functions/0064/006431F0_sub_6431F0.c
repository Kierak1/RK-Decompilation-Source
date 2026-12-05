int sub_6431F0()
{
  int *v0; // ebp
  _DWORD *v1; // esi
  int v2; // eax
  int v3; // edi
  unsigned int v4; // esi
  unsigned int v5; // edx
  unsigned int v6; // eax
  int v7; // ecx
  int v8; // edx
  int *v9; // eax
  unsigned int v10; // ebx
  unsigned int v11; // eax
  _DWORD *v12; // esi
  int v13; // edi
  int v14; // eax
  int v15; // ecx
  _DWORD v17[3]; // [esp-1Ch] [ebp-2A0h] BYREF
  int v18; // [esp-10h] [ebp-294h]
  int v19; // [esp-Ch] [ebp-290h]
  int v20; // [esp-8h] [ebp-28Ch]
  unsigned int v21; // [esp-4h] [ebp-288h]
  int v22[2]; // [esp+10h] [ebp-274h] BYREF
  _UNKNOWN **v23; // [esp+18h] [ebp-26Ch] BYREF
  int v24; // [esp+1Ch] [ebp-268h]
  _DWORD v25[2]; // [esp+20h] [ebp-264h] BYREF
  unsigned int v26; // [esp+28h] [ebp-25Ch]
  unsigned int v27; // [esp+2Ch] [ebp-258h]
  int v28; // [esp+30h] [ebp-254h]
  _UNKNOWN **v29; // [esp+44h] [ebp-240h] BYREF
  int v30; // [esp+48h] [ebp-23Ch]
  _DWORD v31[2]; // [esp+4Ch] [ebp-238h] BYREF
  unsigned int v32; // [esp+54h] [ebp-230h]
  unsigned int v33; // [esp+58h] [ebp-22Ch]
  int v34; // [esp+5Ch] [ebp-228h]
  char v35[8]; // [esp+70h] [ebp-214h] BYREF
  char Buffer[512]; // [esp+78h] [ebp-20Ch] BYREF
  int v37; // [esp+280h] [ebp-4h]

  if ( !sub_507760() && dword_90383C != 0 && *(_DWORD *)(dword_90383C + 280) != 0 )
  {
    v0 = (int *)*(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8));
    if ( v0 != nullptr )
    {
      v1 = (_DWORD *)(*(int (__thiscall **)(int *, int *))(*v0 + 64))(a1: v0, a2: v22);
      v2 = (*(int (__thiscall **)(int *, char *))(*v0 + 64))(a1: v0, a2: v35);
      sprintf(Buffer, Format: "independent_at_%d_%d", *v1, *(_DWORD *)(v2 + 4));
      v22[0] = (int)v17;
      sub_401DF0(this: (int)v17, a2: Buffer);
      if ( sub_4C7A30(
             a1: dword_903790,
             a2: v22,
             a3: v17[0],
             Block: (void *)v17[1],
             a5: v17[2],
             a6: v18,
             a7: v19,
             a8: v20,
             a9: v21) == nullptr )
      {
        v3 = (*(int (__thiscall **)(int))(*(_DWORD *)v22[0] + 36))(a1: v22[0]);
        sub_41EAC0(a1: 1, a2: v3, a3: (int)&v29);
        v37 = 0;
        v4 = v33;
        v5 = v32;
        while ( v4 != v33 + v34 )
        {
          v6 = v4 >> 3;
          if ( v5 <= v4 >> 3 )
            v6 -= v5;
          v7 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v31[1] + 4 * v6) + 2 * (v4 - 8 * (v4 >> 3))));
          if ( v7 != 0 )
          {
            (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v7 + 180))(
              a1: v7,
              a2: *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8));
            v5 = v32;
          }
          ++v4;
        }
        sub_41BB70(result: (int)&v23, a2: 1, a3: 0);
        LOBYTE(v37) = 1;
        v22[0] = 0;
        ConfigIni_GetInt(a1: (int *)dword_91430C, a2: v22, a3: (int)"GamePlay", a4: "BuildDistance");
        v8 = *v0;
        v21 = 0;
        v20 = 0;
        v19 = 0;
        v18 = -1;
        v9 = (int *)(*(int (__thiscall **)(int *, char *))(v8 + 64))(a1: v0, a2: v35);
        sub_522D60(a1: v9, a2: v22[0], a3: dword_8F3768, a4: (int)&v23, a5: v18, a6: v19, a7: v20, a8: v21);
        v10 = v27;
LABEL_14:
        while ( v10 != v27 + v28 )
        {
          v11 = v10 >> 3;
          if ( v26 <= v10 >> 3 )
            v11 -= v26;
          v12 = (_DWORD *)*(&dword_895128
                          + *(unsigned __int16 *)(*(_DWORD *)(v25[1] + 4 * v11) + 2 * (v10 - 8 * (v10 >> 3))));
          if ( v12 != nullptr )
          {
            v13 = v12[15];
            v14 = sub_417320(a1: (int)dword_86C708, a2: "BaseIndependentHouse");
            v15 = v13;
            if ( v13 != 0 )
            {
              while ( v15 != v14 )
              {
                v15 = *(_DWORD *)(v15 + 144);
                if ( v15 == 0 )
                {
                  ++v10;
                  goto LABEL_14;
                }
              }
              if ( *(_DWORD *)(v12[30] + 8) == 14 )
                (*(void (__thiscall **)(_DWORD *, _DWORD))(*v12 + 180))(
                  a1: v12,
                  a2: *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8));
            }
          }
          ++v10;
        }
        (*(void (__thiscall **)(int *, _DWORD))(*v0 + 180))(
          a1: v0,
          a2: *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8));
        *(_DWORD *)(*(_DWORD *)(dword_90383C + 84) + 188) = 11;
        v23 = &off_7B8638;
        *(_DWORD *)((char *)&v25[-1] + *(_DWORD *)(v24 + 4)) = &off_7B8630;
        *(_UNKNOWN ***)((char *)&v23 + *(_DWORD *)(v24 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v24 + 4) - 8);
        sub_5AFA40(a1: (int)v25);
        v29 = &off_7B8638;
        *(_DWORD *)((char *)&v31[-1] + *(_DWORD *)(v30 + 4)) = &off_7B8630;
        *(_UNKNOWN ***)((char *)&v29 + *(_DWORD *)(v30 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v30 + 4) - 8);
        sub_5AFA40(a1: (int)v31);
      }
    }
  }
  return 0;
}