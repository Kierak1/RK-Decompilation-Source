void __usercall sub_481700(int a1@<esi>)
{
  _DWORD ***v1; // ecx
  _DWORD **v2; // ebx
  _DWORD *v3; // eax
  _DWORD *v4; // edi
  _DWORD **v5; // ecx

  if ( *(_DWORD *)(a1 + 8) >= 2u )
  {
    v1 = *(_DWORD ****)(a1 + 4);
    v2 = *v1;
    v3 = **v1;
    if ( v3 != v1 )
    {
      do
      {
        if ( v2[2] == (_DWORD *)v3[2] )
        {
          v4 = (_DWORD *)*v3;
          if ( v3 != *(_DWORD **)(a1 + 4) )
          {
            *(_DWORD *)v3[1] = v4;
            *(_DWORD *)(*v3 + 4) = v3[1];
            j__free(Block: v3);
            --*(_DWORD *)(a1 + 8);
          }
          v3 = v4;
        }
        else
        {
          v5 = (_DWORD **)v3;
          v3 = (_DWORD *)*v3;
          v2 = v5;
        }
      }
      while ( v3 != *(_DWORD **)(a1 + 4) );
    }
  }
}