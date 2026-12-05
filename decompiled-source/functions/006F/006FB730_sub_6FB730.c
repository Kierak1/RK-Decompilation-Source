int __usercall sub_6FB730@<eax>(int a1@<eax>, _DWORD *a2, int a3, int a4, int a5, int a6, int a7)
{
  void **v8; // esi
  int result; // eax
  int v10; // eax
  void *v11; // eax
  int v12; // ebx
  int i; // ebx

  v8 = (void **)malloc(Size: 0xCu);
  result = 0;
  if ( v8 != nullptr )
  {
    *v8 = nullptr;
    v8[1] = nullptr;
    v8[2] = nullptr;
    *v8 = (void *)a4;
    if ( a1 == 0 || (v10 = sub_702070(), v8[2] = (void *)v10, v10 != 0) )
    {
      v11 = malloc(Size: 4 * a4);
      v8[1] = v11;
      if ( v11 != nullptr )
      {
        v12 = 0;
        if ( a4 <= 0 )
        {
          return sub_6FB570(a1: a3, a2, a3: 12, a4: 0, a5: a6, a6: 0, a7, a8: (int)v8);
        }
        else
        {
          while ( 1 )
          {
            *((_DWORD *)v8[1] + v12) = sub_702070();
            if ( *((_DWORD *)v8[1] + v12) == 0 )
              break;
            if ( ++v12 >= a4 )
              return sub_6FB570(a1: a3, a2, a3: 12, a4: 0, a5: a6, a6: 0, a7, a8: (int)v8);
          }
          for ( i = v12 - 1; i >= 0; --i )
            free(Block: *((void **)v8[1] + i));
          free(Block: v8[1]);
          free(Block: v8[2]);
          free(Block: v8);
          return 0;
        }
      }
      else
      {
        free(Block: v8[2]);
        free(Block: v8);
        return 0;
      }
    }
    else
    {
      free(Block: v8);
      return 0;
    }
  }
  return result;
}