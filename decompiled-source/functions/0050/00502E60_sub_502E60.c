int sub_502E60()
{
  int v0; // ebx
  int v1; // ecx
  int v2; // edi
  int v3; // ebp
  int i; // [esp+10h] [ebp-4h] BYREF

  v0 = sub_503560();
  v2 = sub_5035A0();
  v3 = 0;
  for ( i = v0; i != v2; sub_697D40(a1: v1, a2: &i) )
    ++v3;
  sub_503480(a1: &i, a2: v0, a3: v2);
  return v3;
}