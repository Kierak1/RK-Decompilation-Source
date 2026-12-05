unsigned int __usercall sub_6376A0@<eax>(int *a1@<esi>)
{
  unsigned int v1; // edi
  unsigned int result; // eax
  int v3; // ebx
  int v4; // eax

  v1 = 0;
  result = (*(int (__thiscall **)(int *))(*a1 + 340))(a1);
  if ( result != 0 )
  {
    do
    {
      if ( (*(int (__thiscall **)(int *, unsigned int))(*a1 + 316))(a1, a2: v1) != 0
        && (*(unsigned __int8 (__thiscall **)(int *, unsigned int))(*a1 + 296))(a1, a2: v1) != 0 )
      {
        v3 = *a1;
        v4 = (*(int (__thiscall **)(int *, unsigned int, int))(*a1 + 316))(a1, a2: v1, a3: 1);
        (*(void (__thiscall **)(int *, int))(v3 + 352))(a1, a2: v4);
      }
      ++v1;
      result = (*(int (__thiscall **)(int *))(*a1 + 340))(a1);
    }
    while ( v1 < result );
  }
  return result;
}