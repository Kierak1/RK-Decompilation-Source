int __stdcall sub_4E2180(int a1, int a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v3; // eax
  int v4; // esi
  char v6[4]; // [esp+0h] [ebp-50h] BYREF
  int v7; // [esp+4h] [ebp-4Ch]
  int v8; // [esp+8h] [ebp-48h]
  int v9; // [esp+Ch] [ebp-44h]
  char v10[8]; // [esp+10h] [ebp-40h] BYREF
  void *v11; // [esp+18h] [ebp-38h]
  unsigned int v12; // [esp+2Ch] [ebp-24h]
  void *Block; // [esp+38h] [ebp-18h]
  int v14; // [esp+3Ch] [ebp-14h]
  int v15; // [esp+40h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v16; // [esp+44h] [ebp-Ch]
  void *v17; // [esp+48h] [ebp-8h]
  int v18; // [esp+4Ch] [ebp-4h]

  v18 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v17 = &loc_79E250;
  v16 = ExceptionList;
  v3 = sub_4E4DC0(a1: a2);
  v4 = v3;
  if ( v3 == *(_DWORD *)(a1 + 4) || sub_4DADF0(a1: v3 + 12, a2) )
  {
    v7 = 0;
    v8 = 0;
    v9 = 0;
    v18 = 0;
    sub_4E3890(a1: v10, a2: v6);
    LOBYTE(v18) = 1;
    v4 = *(_DWORD *)sub_4E3040(a1, a2: v4);
    if ( Block != nullptr )
      j__free(Block);
    Block = nullptr;
    v14 = 0;
    v15 = 0;
    if ( v12 >= 0x10 )
      j__free(Block: v11);
  }
  return v4 + 48;
}