void __stdcall `eh vector vbase constructor iterator'(
        char *a1,
        unsigned int a2,
        int a3,
        void (__thiscall *a4)(void *),
        void (__thiscall *a5)(void *))
{
  int i; // [esp+10h] [ebp-1Ch]

  for ( i = 0; i < a3; ++i )
  {
    ((void (__thiscall *)(char *, int))a4)(a1, a2: 1);
    a1 += a2;
  }
}