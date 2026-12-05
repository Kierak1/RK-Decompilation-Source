int __usercall sub_71EAA0@<eax>(const char *a1@<eax>, int a2@<esi>)
{
  int v3; // eax
  _BYTE *v4; // eax
  char *v5; // eax

  v3 = *(_DWORD *)(a2 + 4);
  switch ( v3 )
  {
    case 0:
      v4 = *(_BYTE **)a1;
LABEL_11:
      *(_DWORD *)(a2 + 12) = v4;
      break;
    case 1:
      *(double *)(a2 + 12) = *(double *)a1;
      break;
    case 2:
      if ( *(_DWORD *)(a2 + 12) != 0 )
        free(Block: *(void **)(a2 + 12));
      if ( a1 != nullptr )
      {
        v5 = sub_702070(a1);
        v4 = sub_71EA80(a1: v5);
      }
      else
      {
        v4 = nullptr;
      }
      goto LABEL_11;
    default:
      break;
  }
  if ( *(_DWORD *)(a2 + 4) == 2 )
    return *(_DWORD *)(a2 + 12);
  else
    return a2 + 12;
}