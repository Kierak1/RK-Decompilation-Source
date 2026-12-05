void __thiscall sub_694210(unsigned __int16 *this, unsigned int a2, __int16 *a3)
{
  _DWORD *v3; // edi
  unsigned int v4; // edx
  _DWORD *v5; // ecx
  int *v6; // eax
  int v7; // eax
  _DWORD *v8; // edi
  unsigned int v9; // edx
  unsigned int v10; // ebx
  int v11; // eax
  unsigned int v12; // esi
  int v13; // eax
  _DWORD *v14; // ecx
  int *v15; // edi
  unsigned int v16; // edx
  int v17; // ebx
  int *v18; // eax
  __int16 v19; // [esp+Ch] [ebp-24h] BYREF
  __int16 v20; // [esp+Eh] [ebp-22h] BYREF
  unsigned int v21; // [esp+10h] [ebp-20h] BYREF
  int v22; // [esp+14h] [ebp-1Ch]
  _DWORD v23[2]; // [esp+18h] [ebp-18h] BYREF
  int v24; // [esp+20h] [ebp-10h] BYREF
  int v25; // [esp+28h] [ebp-8h] BYREF

  if ( a2 > 0x111 )
  {
    if ( a2 != 289 )
      goto LABEL_21;
    v15 = (int *)dword_90383C;
    if ( *(_BYTE *)(dword_90383C + 88) == 0 )
    {
      v16 = *a3;
      v22 = a3[1];
      v21 = v16;
      if ( (unsigned __int8)sub_694A90(a1: &v21) != 0 )
      {
        if ( v15[89] != 0 )
        {
          sub_5BA080(this: (int)v15, a2: 0);
        }
        else
        {
          v20 = -1;
          v17 = *v15;
          v18 = sub_695BB0(a1: (_DWORD *)dword_903B7C, a2: &v21, a3: &v25);
          (*(void (__thiscall **)(int *, int, int *, __int16 *))(v17 + 12))(a1: v15, a2: 289, a3: v18, a4: &v20);
        }
      }
    }
  }
  else
  {
    if ( a2 != 273 )
    {
      if ( a2 == 2 )
      {
        Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
        (*(void (__thiscall **)(_DWORD, const struct HWND__ *))(**(_DWORD **)(dword_8F3730 + 25732) + 28))(
          a1: *(_DWORD *)(dword_8F3730 + 25732),
          a2: &hwnd);
        return;
      }
      if ( a2 == 257 )
      {
        v3 = (_DWORD *)dword_90383C;
        if ( *(_BYTE *)(dword_90383C + 88) == 0 )
        {
          v4 = *a3;
          v22 = a3[1];
          v21 = v4;
          if ( (unsigned __int8)sub_694A90(a1: &v21) != 0 )
          {
            v6 = sub_695BB0(a1: (_DWORD *)dword_903B7C, a2: v5, a3: &v24);
            v21 = *v6;
            v22 = v6[1];
            v7 = v3[90];
            if ( v7 != 0 && *(_BYTE *)(*(_DWORD *)(v7 + 24) + 785) != 0 )
            {
              LOWORD(a3) = -1;
              (*(void (__thiscall **)(_DWORD *, int, unsigned int *, __int16 **))(*v3 + 12))(
                a1: v3,
                a2: 257,
                a3: &v21,
                a4: &a3);
            }
          }
        }
        return;
      }
LABEL_21:
      sub_6D09C0(this, a2, a3);
      return;
    }
    v8 = (_DWORD *)dword_90383C;
    if ( *(_BYTE *)(dword_90383C + 88) == 0 )
    {
      v9 = *a3;
      v22 = a3[1];
      v21 = v9;
      if ( (unsigned __int8)sub_694A90(a1: &v21) != 0 )
      {
        v10 = (int)(v21 * *(_DWORD *)(dword_903B7C + 108)) / *(_DWORD *)(dword_903B7C + 116);
        v11 = v22 * *(_DWORD *)(dword_903B7C + 112) / *(_DWORD *)(dword_903B7C + 120);
        v21 = v10;
        v12 = v11;
        v22 = v11;
        if ( v8[89] == 0 || sub_5B68D0(a1: (int)v8) )
        {
          v13 = v8[90];
          if ( v13 == 0 || *(_BYTE *)(*(_DWORD *)(v13 + 24) + 785) == 0 )
          {
            v14 = (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100);
            v23[0] = v10;
            v23[1] = ((int)(181 * v12) >> 8) - sub_524C10(a1: v12, a2: v14, a3: v10);
            sub_5E8970(a1: v23, a2: dword_903A84, a3: 0);
            v8 = (_DWORD *)dword_90383C;
          }
          v19 = -1;
          (*(void (__thiscall **)(_DWORD *, int, unsigned int *, __int16 *))(*v8 + 12))(
            a1: v8,
            a2: 273,
            a3: &v21,
            a4: &v19);
        }
        else
        {
          LOWORD(a2) = -1;
          (*(void (__thiscall **)(_DWORD *, int, unsigned int *, unsigned int *))(*v8 + 12))(
            a1: v8,
            a2: 273,
            a3: &v21,
            a4: &a2);
        }
      }
    }
  }
}