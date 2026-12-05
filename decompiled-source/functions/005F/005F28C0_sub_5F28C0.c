int __usercall sub_5F28C0@<eax>(int a1@<eax>, int a2@<edi>)
{
  int result; // eax
  int v4; // esi
  double v5; // st7
  double v6; // st7
  float v7; // [esp+4h] [ebp-18h]
  float v8; // [esp+4h] [ebp-18h]
  float v9; // [esp+8h] [ebp-14h]
  float v10; // [esp+Ch] [ebp-10h]
  float v11; // [esp+10h] [ebp-Ch]
  float v12; // [esp+10h] [ebp-Ch]
  float v13; // [esp+10h] [ebp-Ch]

  result = *(_DWORD *)(a2 + 152);
  switch ( result )
  {
    case 0:
    case 1:
      v9 = (double)rand() * 0.000030518509 - 0.5;
      v4 = a1 + 108;
      v11 = (double)rand() * 0.000030518509 - 0.5;
      *(float *)v4 = v11;
      *(float *)(v4 + 4) = v9;
      *(_DWORD *)(v4 + 8) = 0;
      sub_72A793(a1: v4, a2: v4);
      result = rand();
      v5 = (double)result;
      goto LABEL_5;
    case 2:
      v10 = (double)rand() * 0.000030518509 - 0.5;
      v8 = (double)rand() * 0.000030518509 - 0.5;
      v4 = a1 + 108;
      v13 = (double)rand() * 0.000030518509 - 0.5;
      *(float *)v4 = v13;
      *(float *)(v4 + 4) = v8;
      *(float *)(v4 + 8) = v10;
      sub_72A793(a1: v4, a2: v4);
      result = rand();
      v5 = (double)result;
      goto LABEL_5;
    case 3:
      v7 = (double)rand() * 0.000030518509 - 0.5;
      v4 = a1 + 108;
      v12 = (double)rand() * 0.000030518509 - 0.5;
      *(float *)v4 = v12;
      *(_DWORD *)(v4 + 4) = 0;
      *(float *)(v4 + 8) = v7;
      sub_72A793(a1: v4, a2: v4);
      result = rand();
      v5 = (double)result;
LABEL_5:
      v6 = v5 * 0.000030518509 * *(float *)(a2 + 144) + *(float *)(a2 + 136);
      *(float *)v4 = v6 * *(float *)v4;
      *(float *)(v4 + 4) = v6 * *(float *)(v4 + 4);
      *(float *)(v4 + 8) = v6 * *(float *)(v4 + 8);
      break;
    default:
      return result;
  }
  return result;
}