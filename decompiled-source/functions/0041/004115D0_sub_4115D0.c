unsigned int __thiscall sub_4115D0(_DWORD *this, int a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v4; // edx
  int *v5; // ecx
  unsigned __int16 v6; // si
  int *v7; // eax
  int *v8; // eax
  unsigned int result; // eax
  int v10; // edi
  int v11; // eax
  unsigned int i; // ecx
  int v13; // edx
  int *v14; // [esp+0h] [ebp-80h] BYREF
  _DWORD v15[2]; // [esp+4h] [ebp-7Ch] BYREF
  _BYTE v16[32]; // [esp+Ch] [ebp-74h] BYREF
  unsigned __int16 v17; // [esp+2Ch] [ebp-54h]
  _BYTE v18[32]; // [esp+30h] [ebp-50h] BYREF
  unsigned __int16 v19; // [esp+50h] [ebp-30h]
  _BYTE v20[32]; // [esp+54h] [ebp-2Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v21; // [esp+74h] [ebp-Ch]
  void *v22; // [esp+78h] [ebp-8h]
  int v23; // [esp+7Ch] [ebp-4h]

  v23 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v22 = &loc_7A2838;
  v21 = ExceptionList;
  v4 = *(this + 2);
  v5 = *(int **)(v4 + 148);
  v6 = *(_WORD *)(a2 + 8);
  v7 = (int *)v5[1];
  while ( *((_BYTE *)v7 + 49) == 0 )
  {
    if ( *((_WORD *)v7 + 6) >= v6 )
    {
      v5 = v7;
      v7 = (int *)*v7;
    }
    else
    {
      v7 = (int *)v7[2];
    }
  }
  v8 = *(int **)(v4 + 148);
  v14 = v5;
  if ( v5 == v8 || v6 < *((_WORD *)v5 + 6) )
  {
    v15[0] = v8;
    result = (unsigned int)v15;
  }
  else
  {
    result = (unsigned int)&v14;
  }
  v10 = *(_DWORD *)result;
  if ( *(_DWORD *)result == *(_DWORD *)(v4 + 148) )
  {
    v11 = sub_411750(a1: v16);
    v23 = 0;
    v17 = v6;
    sub_412C90(a1: v18, a2: v11, a3: 1);
    LOBYTE(v23) = 1;
    v19 = v17;
    sub_412C90(a1: v20, a2: v18, a3: 1);
    LOBYTE(v23) = 2;
    v10 = *(_DWORD *)sub_412B40(a1: v15);
    sub_4497C0();
    sub_4497C0();
    v23 = -1;
    sub_4497C0();
    result = sub_411280(a1: (int)this, a2: v10 + 16);
  }
  for ( i = 0; ; ++i )
  {
    v13 = *(_DWORD *)(v10 + 28);
    if ( v13 == 0 )
      break;
    result = (*(_DWORD *)(v10 + 32) - v13) >> 2;
    if ( i >= result )
      break;
    result = *(_DWORD *)(*(this + 2) + 132) + 20 * *(_DWORD *)(v13 + 4 * i);
    *(_BYTE *)(result + 2) = 1;
  }
  return result;
}