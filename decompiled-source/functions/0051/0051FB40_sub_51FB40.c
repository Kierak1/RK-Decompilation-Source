void __cdecl sub_51FB40(_DWORD *a1)
{
  _DWORD *v1; // ebx
  int v2; // ecx
  int v3; // edi
  int v4; // esi
  int v5; // ecx
  int v6; // esi
  unsigned int *v7; // eax
  unsigned int v8; // edi
  _DWORD *v9; // ebp
  unsigned int v10; // esi
  int v11; // eax
  int v12; // ecx
  int v13; // esi
  int v14; // eax
  int v15; // ecx
  int v16; // ebx
  long double v17; // st7
  int v18; // edi
  int v19; // ebp
  int *v20; // esi
  int v21; // eax
  int *v22; // esi
  int *v23; // esi
  int v24; // eax
  int *v25; // esi
  int v26; // [esp+4h] [ebp-34h]
  int v27; // [esp+4h] [ebp-34h]
  int v28; // [esp+8h] [ebp-30h]
  int v29; // [esp+Ch] [ebp-2Ch] BYREF
  int v30; // [esp+10h] [ebp-28h]
  _DWORD v31[2]; // [esp+14h] [ebp-24h] BYREF
  int v32[2]; // [esp+1Ch] [ebp-1Ch] BYREF
  _BYTE v33[8]; // [esp+24h] [ebp-14h] BYREF
  int v34; // [esp+34h] [ebp-4h]

  v1 = a1;
  v2 = a1[15];
  if ( v2 != 0 && sub_5694A0(a1: v2) != 0 )
  {
    v3 = 0;
    v28 = 0;
    while ( 1 )
    {
      v4 = v1[15];
      if ( v4 != 0 )
      {
        if ( *(_BYTE *)(v4 + 404) == 0 )
        {
          sub_5696A0();
          if ( *(_DWORD *)(v4 + 408) == 0 )
          {
            v5 = *(_DWORD *)(v4 + 144);
            if ( v5 != 0 )
              *(_DWORD *)(v4 + 408) = sub_5694A0(a1: v5);
          }
          *(_BYTE *)(v4 + 404) = 1;
        }
        v6 = *(_DWORD *)(v4 + 408);
      }
      else
      {
        v6 = 0;
      }
      if ( *(_DWORD *)(v3 + v6 + 348) == 9 )
        break;
      if ( *(_DWORD *)(v3 + v6 + 348) == 10 )
      {
        v26 = 40;
        goto LABEL_18;
      }
      if ( *(_DWORD *)(v3 + v6 + 348) == 11 )
      {
        v26 = 80;
        goto LABEL_18;
      }
LABEL_38:
      v3 = v28 + 12;
      v28 += 12;
      if ( v28 >= 1680 )
        return;
    }
    v26 = 20;
LABEL_18:
    v7 = (unsigned int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v1 + 64))(a1: v1, a2: v33);
    v8 = *v7;
    v9 = (_DWORD *)dword_8F3768;
    v10 = v7[1];
    v11 = sub_524C10(a1: v10, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v7);
    v12 = v1[15];
    v13 = ((int)(181 * v10) >> 8) - v11;
    if ( v12 != 0 )
    {
      v14 = sub_5694A0(a1: v12);
      v9 = (_DWORD *)dword_8F3768;
    }
    else
    {
      v14 = 0;
    }
    v15 = v13 + *(_DWORD *)(v28 + v14 + 344);
    v31[0] = v8 + *(_DWORD *)(v28 + v14 + 340);
    v31[1] = v15;
    if ( v31[0] >= 0 && v15 >= 0 )
    {
      sub_5E9B60(a1: v31, a2: &v29);
      if ( v29 >= v9[60] && v29 <= v9[62] && v30 >= v9[61] && v30 <= v9[63] )
      {
        if ( v26 == 80 )
        {
          v16 = 0;
          v27 = 0;
          do
          {
            v17 = (double)v27 * 1.046666666666667;
            v18 = (unsigned __int64)(sin(v17) * 40.0);
            v19 = (unsigned __int64)(cos(v17) * 40.0);
            v20 = (int *)operator new(Size: 0x88u);
            v34 = 0;
            if ( v20 != nullptr )
            {
              v32[1] = v30 + v18;
              v32[0] = v29 + v19;
              v21 = sub_417320(a1: (int)dword_86C708, a2: "DestLock");
              v22 = sub_40AE50(this: v20, a2: v21, a3: v32, a4: 0, a5: 1);
            }
            else
            {
              v22 = nullptr;
            }
            v34 = -1;
            (*(void (__thiscall **)(int *))(*v22 + 48))(a1: v22);
            ++v16;
            v22[31] = 40;
            v27 = v16;
          }
          while ( v16 < 6 );
          v1 = a1;
        }
        else
        {
          v23 = (int *)operator new(Size: 0x88u);
          v34 = 1;
          if ( v23 != nullptr )
          {
            v24 = sub_417320(a1: (int)dword_86C708, a2: "DestLock");
            v25 = sub_40AE50(this: v23, a2: v24, a3: &v29, a4: 0, a5: 1);
          }
          else
          {
            v25 = nullptr;
          }
          v34 = -1;
          (*(void (__thiscall **)(int *))(*v25 + 48))(a1: v25);
          v25[31] = v26;
        }
      }
    }
    goto LABEL_38;
  }
}