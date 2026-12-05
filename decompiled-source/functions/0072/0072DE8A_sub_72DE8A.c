int __usercall sub_72DE8A@<eax>(
        int a1@<edx>,
        int a2,
        unsigned int *a3,
        unsigned int *a4,
        unsigned int *a5,
        unsigned int *a6,
        int *a7,
        unsigned int a8,
        int a9)
{
  int v10; // esi
  _DWORD *v12; // eax
  unsigned int v13; // ebx
  unsigned int v14; // eax
  int v15; // eax
  int v16; // eax
  unsigned int v17; // eax
  bool v18; // cc
  unsigned int v19; // eax
  unsigned int v20; // eax
  unsigned int v21; // edx
  int v22; // eax
  unsigned int v23; // edi
  unsigned int v24; // eax
  unsigned int v25; // esi
  unsigned int v26; // ecx
  unsigned int i; // eax
  unsigned int v28; // eax
  unsigned int j; // edx
  unsigned int v30; // eax
  char v31[60]; // [esp+Ch] [ebp-DCh] BYREF
  int v32; // [esp+48h] [ebp-A0h]
  unsigned int v33; // [esp+64h] [ebp-84h]
  unsigned int v34; // [esp+68h] [ebp-80h]
  unsigned int v35; // [esp+6Ch] [ebp-7Ch]
  int v36; // [esp+74h] [ebp-74h]
  int v37; // [esp+E0h] [ebp-8h]
  unsigned int v38; // [esp+E4h] [ebp-4h]
  unsigned int v39; // [esp+F0h] [ebp+8h]

  v10 = a1;
  if ( a2 != 0 )
  {
    if ( a1 == -1 )
      v10 = 0;
    if ( v10 == (v10 & 0x20B) && a8 < 4 )
    {
      if ( a7 != nullptr )
        v37 = *a7;
      else
        v37 = 0;
      if ( a8 == 3 )
      {
        if ( v37 == 0 )
          v37 = 21;
      }
      else
      {
        v12 = sub_72DAF1(a1: v37);
        v37 = sub_72DB8A(a1: a2, a2: v10, a3: a9, a4: v12);
        if ( v37 == 0 )
          return -2005530518;
      }
      if ( a3 != nullptr )
        v39 = *a3;
      else
        v39 = -1;
      if ( a4 != nullptr )
        v13 = *a4;
      else
        v13 = -1;
      if ( a5 != nullptr )
        v38 = *a5;
      else
        v38 = -1;
      if ( v39 == -1 )
      {
        if ( v13 == -1 )
        {
          v13 = 256;
          v39 = 256;
          goto LABEL_34;
        }
        v39 = v13;
      }
      else if ( v13 == -1 )
      {
        v13 = v39;
      }
      if ( v39 == 0 )
        v39 = 1;
      if ( v13 == 0 )
        v13 = 1;
LABEL_34:
      if ( a9 == 5 )
      {
        if ( v39 > v13 )
          v13 = v39;
        v39 = v13;
      }
      if ( v38 == -1 || v38 == 0 )
        v38 = 1;
      if ( a8 == 3 )
        goto LABEL_75;
      (*(void (__stdcall **)(int, char *))(*(_DWORD *)a2 + 28))(a1: a2, a2: v31);
      if ( a9 == 4 )
      {
        v14 = v35;
        if ( v38 > v35 )
          v38 = v35;
        if ( v39 > v35 )
          v39 = v35;
      }
      else
      {
        if ( v39 > v33 )
          v39 = v33;
        if ( v13 > v34 )
          v13 = v34;
        if ( a9 != 3 )
          goto LABEL_61;
        v15 = (v32 & 0x20) != 0 ? 1 : v36;
        if ( v15 == 0 )
          goto LABEL_61;
        if ( v39 > v13 * v15 )
          v39 = v13 * v15;
        v14 = v39 * v15;
      }
      if ( v13 > v14 )
        v13 = v14;
LABEL_61:
      switch ( a9 )
      {
        case 3:
          v16 = 2;
          break;
        case 4:
          v16 = 0x40000;
          break;
        case 5:
          v16 = 0x20000;
          break;
        default:
          v16 = v39;
          break;
      }
      if ( (v16 & v32) != 0 )
      {
        v17 = v39;
        v18 = v39 <= 1;
        v39 = 1;
        if ( !v18 )
        {
          do
            v39 *= 2;
          while ( v39 < v17 );
        }
        v19 = v13;
        v18 = v13 <= 1;
        v13 = 1;
        if ( !v18 )
        {
          do
            v13 *= 2;
          while ( v13 < v19 );
        }
        v20 = v38;
        v18 = v38 <= 1;
        v38 = 1;
        if ( !v18 )
        {
          do
            v38 *= 2;
          while ( v38 < v20 );
        }
      }
LABEL_75:
      if ( v37 == 827611204 || v37 == 844388420 || v37 == 861165636 || v37 == 877942852 || v37 == 894720068 )
      {
        v21 = (v39 + 3) & 0xFFFFFFFC;
        v39 = v21;
        v13 = (v13 + 3) & 0xFFFFFFFC;
      }
      else
      {
        v21 = v39;
      }
      switch ( a9 )
      {
        case 3:
          v22 = 0x4000;
          break;
        case 4:
          v22 = 0x8000;
          break;
        case 5:
          v22 = 0x10000;
          break;
        default:
          v22 = v39;
          break;
      }
      if ( a6 != nullptr )
        v23 = *a6;
      else
        v23 = -1;
      if ( a8 != 3
        && ((v22 & v32) == 0
         || (v32 & 0x100) != 0 && (((v21 - 1) & v21) != 0 || ((v13 - 1) & v13) != 0 || ((v38 - 1) & v38) != 0)) )
      {
        v23 = 1;
      }
      else
      {
        v24 = v39;
        v25 = 0;
        while ( v24 != 0 )
        {
          v24 >>= 1;
          ++v25;
        }
        v26 = 0;
        for ( i = v13; i != 0; ++v26 )
          i >>= 1;
        v28 = v38;
        for ( j = 0; v28 != 0; ++j )
          v28 >>= 1;
        v30 = v25;
        if ( v25 <= v26 )
          v30 = v26;
        if ( a9 == 4 && j > v30 )
          v30 = j;
        if ( v23 > v30 || v23 == 0 )
          v23 = v30;
      }
      if ( a3 != nullptr )
        *a3 = v39;
      if ( a4 != nullptr )
        *a4 = v13;
      if ( a5 != nullptr )
        *a5 = v38;
      if ( a6 != nullptr )
        *a6 = v23;
      if ( a7 != nullptr )
        *a7 = v37;
      return 0;
    }
  }
  return -2005530516;
}