_DWORD *__thiscall sub_44F350(void *this, _DWORD *a2, int a3)
{
  char Buffer[20]; // [esp+10h] [ebp-20h] BYREF
  int v5; // [esp+2Ch] [ebp-4h]

  sub_45A5C0(a1: this);
  *a2 = &off_7BBD28;
  a2[43] = 0;
  j_j__free(Block: nullptr);
  a2[43] = 0;
  v5 = 1;
  *a2 = &off_7BB188;
  a2[44] = a3;
  sprintf(Buffer, Format: "%u", *(unsigned __int16 *)(a3 + 8));
  sub_45A640();
  return a2;
}