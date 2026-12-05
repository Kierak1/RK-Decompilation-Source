char *__thiscall sub_6AEBD0(void *this, int a2, int a3)
{
  char *result; // eax
  int v5; // ebx
  int v6; // ebp
  int v7; // [esp+4h] [ebp-10Ch] BYREF
  int v8; // [esp+8h] [ebp-108h] BYREF
  int v9; // [esp+Ch] [ebp-104h] BYREF
  int v10; // [esp+10h] [ebp-100h]

  result = (char *)sub_6AF020(a1: this, a2: &v7, a3: &v8, a4: &v9, a5: -1);
  if ( result == nullptr )
  {
    v5 = v10;
    if ( (v10 & 2) != 0 )
    {
      return off_80A850[0];
    }
    else
    {
      result = (char *)sub_6AF340(a1: v7, a2: v8);
      if ( result == nullptr )
      {
        v6 = v9;
        if ( sub_6AF2B0(a1: this, a2: v9, a3: v5) != 0 )
        {
          sub_6AF2B0(a1: this, a2: v6, a3: v5);
          return off_80A850[0];
        }
        else
        {
          return nullptr;
        }
      }
    }
  }
  return result;
}