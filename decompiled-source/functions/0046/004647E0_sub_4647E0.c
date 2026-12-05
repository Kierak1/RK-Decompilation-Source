int __usercall sub_4647E0@<eax>(_DWORD *a1@<eax>)
{
  int v1; // ebp
  __int64 v3; // rax
  int v4; // ebx
  int v5; // edi
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  unsigned int v10; // edx
  unsigned int v11; // eax
  int v12; // edi
  _DWORD *v13; // eax
  _DWORD v15[2]; // [esp+10h] [ebp-110h] BYREF
  int v16; // [esp+18h] [ebp-108h] BYREF
  char Buffer[256]; // [esp+20h] [ebp-100h] BYREF

  v1 = *((_DWORD *)dword_903A84 + 305);
  v3 = *((_DWORD *)dword_903A84 + 306) + *((_DWORD *)dword_903A84 + 308);
  v4 = (v1 + *((_DWORD *)dword_903A84 + 307)) / 2;
  v5 = ((int)v3 - HIDWORD(v3)) >> 1;
  if ( v1 == *((_DWORD *)dword_903A84 + 309) )
    v4 = (v4 + v1) / 2;
  v6 = *((_DWORD *)dword_903A84 + 307);
  if ( v6 == *((_DWORD *)dword_903A84 + 311) )
    v4 = (v4 + v6) / 2;
  v7 = *((_DWORD *)dword_903A84 + 306);
  if ( v7 == *((_DWORD *)dword_903A84 + 310) )
    v5 = (v5 + v7) / 2;
  v8 = *((_DWORD *)dword_903A84 + 308);
  if ( v8 == *((_DWORD *)dword_903A84 + 312) )
    v5 = (v5 + v8) / 2;
  v9 = *((_DWORD *)dword_90379C + 6);
  v10 = *((_DWORD *)dword_90379C + 5);
  v15[0] = v4;
  v11 = a1[38] + v9;
  v15[1] = v5;
  if ( v10 <= v11 )
    v11 -= v10;
  v12 = *(_DWORD *)(*((_DWORD *)dword_90379C + 4) + 4 * v11);
  v13 = sub_5E9B60(a1: v15, a2: &v16);
  *(_DWORD *)(v12 + 64) = *v13;
  *(_DWORD *)(v12 + 68) = v13[1];
  (*(void (__thiscall **)(_DWORD *))(*a1 + 148))(a1);
  sprintf(Buffer, Format: "quest%u", a1[39]);
  sub_45AB90((int)a1, Format: Buffer);
  sub_464760(a1);
  return sub_45AD50((int)a1);
}