int __userpurge sub_5DD2A0@<eax>(int a1@<ebx>, int a2, int a3, int a4, int a5, int a6)
{
  int v6; // edi
  int v7; // edx
  int v8; // ecx
  int v9; // eax
  int v10; // eax
  int v11; // eax
  void *v12; // ebp
  int v13; // eax
  float v15[14]; // [esp+8h] [ebp-44h] BYREF
  int v16; // [esp+48h] [ebp-4h]
  int *v17; // [esp+60h] [ebp+14h]

  v6 = 0;
  if ( a6 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7CFFE8;
    *(_DWORD *)(a2 + 1320) = &off_7B7CD4;
  }
  v7 = *(_DWORD *)(a2 + 4);
  v8 = *(_DWORD *)(dword_8F3730 + 1168);
  *(_DWORD *)a2 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a2 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 8;
  v9 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v9 + 4) + a2 + 4) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 12;
  *(_WORD *)(a2 + 8) = -1;
  *(_WORD *)(a2 + 8) = -1;
  v10 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D27F8;
  *(_DWORD *)(*(_DWORD *)(v10 + 4) + a2 + 4) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 28;
  *(_DWORD *)(a2 + 12) = 0;
  *(_DWORD *)(a2 + 20) = 0;
  *(_DWORD *)(a2 + 16) = 0;
  *(_DWORD *)(a2 + 24) = v8;
  v16 = 0;
  v11 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7CFFF8;
  *(_DWORD *)(*(_DWORD *)(v11 + 4) + a2 + 4) = &off_7CFFF0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 1316;
  *(_DWORD *)(a2 + 284) = a5;
  (*(void (__thiscall **)(int, float *))(*(_DWORD *)a1 + 28))(a1, a2: v15);
  if ( *(int *)(a2 + 284) <= 0 )
  {
    *(_DWORD *)(a2 + 288) = 0;
    return a2;
  }
  else
  {
    v17 = (int *)(a2 + 28);
    do
    {
      v12 = operator new(Size: 0x19Cu);
      LOBYTE(v16) = 1;
      if ( v12 != nullptr )
        v13 = sub_5DCB20(
                this: (void *)1,
                a2: (int)v12,
                a3,
                a4: a4 + 4 * v6 * (__int16)(unsigned __int64)v15[0] / 3,
                a5: a1,
                a6: 0);
      else
        v13 = 0;
      LOBYTE(v16) = 0;
      *v17 = v13;
      ++v6;
      ++v17;
    }
    while ( v6 < *(_DWORD *)(a2 + 284) );
    *(_DWORD *)(a2 + 288) = 0;
    return a2;
  }
}