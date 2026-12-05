int __usercall sub_619F70@<eax>(const char *a1@<edi>)
{
  __int16 v1; // kr00_2
  int v2; // eax
  int result; // eax

  v1 = strlen(a1);
  v2 = sub_6B4E90(a1: 0);
  result = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v2 + 4))(a1: v2, a2: (unsigned __int16)(v1 + 6));
  if ( result != 0 )
  {
    *(_WORD *)result = v1 + 6;
    *(_WORD *)(result + 2) = 1;
    strcpy((char *)(result + 4), a1);
  }
  return result;
}