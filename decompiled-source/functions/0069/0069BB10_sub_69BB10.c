double __thiscall sub_69BB10(_DWORD *this, _DWORD *a2, int a3)
{
  _DWORD *v3; // ebx
  _DWORD *v4; // edi
  char *v5; // esi
  unsigned int v6; // eax
  char *v7; // esi
  int v9; // [esp+8h] [ebp-14h] BYREF
  int v10; // [esp+Ch] [ebp-10h] BYREF
  _DWORD v11[3]; // [esp+10h] [ebp-Ch] BYREF

  v3 = a2;
  if ( sub_69B920(a1: (unsigned int)a2, a2: this, a3: &v10, a4: &a2, a5: &v9) == 0 )
    return 0.0;
  v4 = a2;
  if ( a2[1] == 0 )
    return 0.0;
  v5 = (char *)a2 + *a2;
  v11[0] = v3;
  v11[1] = a3;
  v6 = sub_6CD5C0(a1: v5, a2: 12, a3: v11, a4: sub_69BAE0);
  if ( v6 >= v4[1] )
    return 0.0;
  v7 = &v5[12 * v6];
  if ( sub_69BAE0(a1: v11, a2: v7) != 0 )
    return 0.0;
  else
    return (double)*((int *)v7 + 2);
}