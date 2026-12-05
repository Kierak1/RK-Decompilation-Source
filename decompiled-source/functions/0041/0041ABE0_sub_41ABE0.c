bool __userpurge sub_41ABE0@<al>(int a1@<ecx>, char a2@<bl>, int *a3, int a4, int a5, int a6, _DWORD *a7)
{
  void *v7; // eax
  unsigned int v9; // edx
  int v10; // ebx
  _DWORD *v11; // edx
  bool v12; // bl
  int *v13; // eax
  int *v14; // edx
  bool v15; // bl
  int v17; // [esp+10h] [ebp-1Ch] BYREF
  void *Block; // [esp+14h] [ebp-18h]
  int v19; // [esp+18h] [ebp-14h]
  int v20; // [esp+1Ch] [ebp-10h]
  int v21; // [esp+28h] [ebp-4h]

  v7 = (void *)a7[9];
  if ( v7 != nullptr )
    j__free(Block: v7);
  a7[9] = 0;
  a7[10] = 0;
  a7[11] = 0;
  sub_40A4C0(a1: a2, a2: (int)&dword_9147B8);
  if ( sub_40B4A0(a1: a3, a2: a6, a3: a7, a4: 0) != 0 )
    return a7[13] != 0;
  if ( a7[14] == 1 )
    return false;
  v9 = a3[1];
  v10 = *(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                  + 4 * (((unsigned int)*a3 >> 9) + (v9 >> 4) * *(_DWORD *)(dword_8F3768 + 84))) >> (((unsigned int)*a3 >> 4) & 0x1F);
  v11 = (_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                 + 4 * (((unsigned int)*a3 >> 9) + (v9 >> 4) * *(_DWORD *)(dword_8F3768 + 84)));
  v12 = (v10 & 1) == 0;
  *v11 &= ~(1 << (((unsigned int)*a3 >> 4) & 0x1F));
  Block = nullptr;
  v19 = 0;
  v20 = 0;
  v21 = 0;
  sub_41A980(a1: a6, a2: a1, a3, a4: &v17);
  sub_40CC70(a1: (int)&v17, a2: (int)(a7 + 8), a3: *(_BYTE *)(a1 + 24));
  sub_40A930(a1: (int)&dword_A6EEC4, a2: a7 + 8);
  v13 = (int *)a7[9];
  *v13 = *a3;
  v13[1] = a3[1];
  a7[14] = dword_8210E4;
  if ( dword_A6ED98 == nullptr || (dword_A6ED9C - (int)dword_A6ED98) >> 3 == 0 )
    a7[14] = 1;
  v14 = (int *)(*(_DWORD *)(dword_8F3768 + 68)
              + 4 * (((unsigned int)*a3 >> 9) + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)a3[1] >> 4)));
  *v14 = (!v12 << (((unsigned int)*a3 >> 4) & 0x1F)) | *v14 & ~(1 << (((unsigned int)*a3 >> 4) & 0x1F));
  sub_41A6C0(a1: a7);
  v15 = a7[13] != 0;
  if ( Block != nullptr )
    j__free(Block);
  return v15;
}