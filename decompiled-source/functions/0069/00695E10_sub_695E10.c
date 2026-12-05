int *__thiscall sub_695E10(int *this, int a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v3; // edi
  int *v5; // ecx
  int *v6; // eax
  char v7; // dl
  int v8; // ebx
  int *v9; // eax
  int **v10; // eax
  int *v11; // ebp
  int *v12; // eax
  int *v13; // eax
  int *v14; // edi
  int *v16; // [esp+0h] [ebp-1Ch] BYREF
  int *v17; // [esp+4h] [ebp-18h] BYREF
  _DWORD v18[4]; // [esp+8h] [ebp-14h] BYREF
  int v19; // [esp+18h] [ebp-4h]

  v19 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v18[3] = &SEH_6DAA60;
  v18[2] = ExceptionList;
  v3 = a2;
  if ( a2 <= 0 )
    return nullptr;
  v5 = (int *)*(this + 13);
  v6 = (int *)v5[1];
  v7 = *((_BYTE *)v6 + 21);
  v8 = (int)(this + 12);
  v18[0] = this + 12;
  if ( v7 == 0 )
  {
    do
    {
      if ( v6[3] >= a2 )
      {
        v5 = v6;
        v6 = (int *)*v6;
      }
      else
      {
        v6 = (int *)v6[2];
      }
    }
    while ( *((_BYTE *)v6 + 21) == 0 );
  }
  v9 = (int *)*(this + 13);
  v16 = v5;
  if ( v5 == v9 || a2 < v5[3] )
  {
    v17 = v9;
    v10 = &v17;
  }
  else
  {
    v10 = &v16;
  }
  v11 = *v10;
  if ( *v10 != (int *)*(this + 13) )
    return nullptr;
  v12 = (int *)operator new(Size: 0x10u);
  v17 = v12;
  v19 = 0;
  if ( v12 != nullptr )
  {
    v13 = sub_693710(a1: v12, a2: v3, a3: *(this + 27), a4: *(this + 29), a5: *(this + 28), a6: *(this + 30));
    v8 = v18[0];
    v14 = v13;
  }
  else
  {
    v14 = nullptr;
  }
  v19 = -1;
  v18[0] = a2;
  v18[1] = v14;
  sub_4E3540(a1: v18, a2: v8, a3: &a2, a4: v11);
  return v14;
}