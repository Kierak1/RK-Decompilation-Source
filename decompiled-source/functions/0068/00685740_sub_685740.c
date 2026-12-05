void __usercall sub_685740(int a1@<ecx>, int a2@<esi>)
{
  _DWORD **v2; // eax

  v2 = **(_DWORD ****)(a2 + 240);
  if ( a1 > 0 )
  {
    do
    {
      --a1;
      v2 = (_DWORD **)*v2;
    }
    while ( a1 != 0 );
  }
  if ( v2 != *(_DWORD ***)(a2 + 240) )
  {
    *v2[1] = *v2;
    (*v2)[1] = v2[1];
    j__free(Block: v2);
    --*(_DWORD *)(a2 + 244);
  }
  --*(_DWORD *)(a2 + 196);
}