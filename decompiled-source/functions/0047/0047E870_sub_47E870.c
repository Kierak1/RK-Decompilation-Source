unsigned __int64 __usercall sub_47E870@<edx:eax>(int a1@<esi>)
{
  int v1; // eax

  v1 = (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 188))(a1);
  return (unsigned __int64)((double)(unsigned int)(*(int (__thiscall **)(int, int))(*(_DWORD *)a1 + 172))(a1, a2: v1)
                          * ((double)v1 + 0.5));
}