int __usercall sub_4649E0@<eax>(_DWORD *a1@<eax>)
{
  unsigned int v2; // eax
  unsigned int v3; // edx
  int v4; // edx
  char Buffer[256]; // [esp+Ch] [ebp-100h] BYREF

  v2 = a1[38] + *((_DWORD *)dword_90379C + 6);
  v3 = *((_DWORD *)dword_90379C + 5);
  if ( v3 <= v2 )
    v2 -= v3;
  v4 = *(_DWORD *)(*((_DWORD *)dword_90379C + 4) + 4 * v2);
  *(_DWORD *)(v4 + 64) = -1;
  *(_DWORD *)(v4 + 68) = -1;
  (*(void (__thiscall **)(_DWORD *))(*a1 + 148))(a1);
  sprintf(Buffer, Format: "quest%u", a1[39]);
  sub_45AB90((int)a1, Format: Buffer);
  sub_464760(a1);
  return sub_45AD50((int)a1);
}