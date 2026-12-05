int __userpurge sub_5FAA50@<eax>(int a1@<eax>, int a2@<edi>, int a3)
{
  int v3; // edx
  int v5; // ecx
  int v6; // eax
  double v7; // st7
  int v8; // eax
  int *v9; // eax
  float v11; // [esp+4h] [ebp-10h]
  _BYTE v12[8]; // [esp+Ch] [ebp-8h] BYREF
  int v13; // [esp+18h] [ebp+4h]

  v3 = *(_DWORD *)(a2 + 60);
  *(_WORD *)(a2 + 832) = *(_WORD *)(a1 + 8);
  *(_DWORD *)(a2 + 848) = a3 + *(_DWORD *)(*(_DWORD *)(a2 + 24) + 4);
  v5 = *(_DWORD *)(a1 + 60);
  v6 = *(_DWORD *)(v3 + 1964);
  if ( *(_BYTE *)(v5 + 1588) != 0 && v6 == 2 )
    v6 = 3;
  switch ( v6 )
  {
    case 0:
      v7 = (double)-*(_DWORD *)(a1 + 236);
      goto LABEL_12;
    case 1:
      v7 = (double)(sub_57F780(a1) / 3 + 5);
      goto LABEL_12;
    case 2:
      v7 = (double)sub_57F780(a1) + 10.0;
      goto LABEL_12;
    case 3:
      if ( v5 != 0 )
        v8 = sub_5694A0(this: v5);
      else
        v8 = 0;
      v7 = (double)(*(_DWORD *)(v8 + 92) - *(_DWORD *)(v8 + 84) + 1) * 0.5 - (double)*(int *)(a1 + 236);
LABEL_12:
      *(float *)(a2 + 852) = v7;
      break;
    default:
      break;
  }
  v13 = (unsigned __int64)*(float *)(a2 + 852);
  v9 = (int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)a2 + 68))(a1: a2, a2: v12);
  v11 = (float)v13;
  sub_5FDC30(a1: *v9, a2: v9[1], a3: 0, a4: 0.0, a5: v11);
  return sub_60B5C0(a1: 74, a2: *(_DWORD *)(*(_DWORD *)(a2 + 24) + 4));
}