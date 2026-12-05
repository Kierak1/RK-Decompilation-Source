int __userpurge sub_4B8870@<eax>(__int16 a1@<ax>, unsigned int a2)
{
  int result; // eax
  int v3; // ecx
  _DWORD *v4; // ebx
  unsigned int v5; // esi

  result = sub_4B68F0(a1);
  v4 = *(_DWORD **)(*(_DWORD *)(v3 + 100) + 4 * result + 3604);
  v5 = v4[6] - 2;
  v4[138] = 0;
  if ( (int)v5 >= 1 )
  {
    result = a2 / v5;
    memset32(v4 + 139, a2 / v5, v5);
  }
  v4[v5 + 139] = 0;
  return result;
}