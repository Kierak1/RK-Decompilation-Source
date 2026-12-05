void __usercall sub_4D7D10(char *a1@<edi>)
{
  char *v1; // eax
  char *v2; // esi
  char *v3; // edx
  char *v4; // ecx
  char i; // al

  v1 = (char *)operator new(Size: *((_DWORD *)a1 + 5) + 1);
  v2 = v1;
  if ( v1 != nullptr )
  {
    v3 = v1;
    if ( *((_DWORD *)a1 + 6) < 0x10u )
      v4 = a1 + 4;
    else
      v4 = *((char **)a1 + 1);
    for ( i = *v4; i != 0; ++v4 )
    {
      if ( i != 64 )
        *v3++ = i;
      i = v4[1];
    }
    *v3 = 0;
    sub_401B20(this: (std::_String_base *)a1, a2: (int)(v2 + 1), a3: v2, a4: strlen(v2));
    j__free(Block: v2);
  }
}