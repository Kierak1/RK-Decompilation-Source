int __cdecl sub_73D41D(int *a1, int *a2, int *a3)
{
  int result; // eax
  int v4; // esi
  int v5; // [esp+Ch] [ebp-8h]
  int v6; // [esp+10h] [ebp-4h]

  result = (int)a1;
  v4 = 0;
  v6 = 0;
  v5 = 0;
  if ( a1 != nullptr )
  {
    result = *a1;
    v6 = *a1;
  }
  if ( a2 != nullptr )
    v4 = *a2;
  if ( a3 != nullptr )
  {
    result = *a3;
    v5 = *a3;
  }
  if ( v6 != 0 )
    result = sub_73D2FA(a1: v6, a2: v4, a3: v5);
  if ( v4 != 0 )
  {
    result = sub_74BA7B(a1: v4);
    *a2 = 0;
  }
  if ( v5 != 0 )
  {
    result = sub_74BA7B(a1: v5);
    *a3 = 0;
  }
  if ( v6 != 0 )
  {
    sub_74BA7B(a1: v6);
    *a1 = 0;
    return (int)a1;
  }
  return result;
}