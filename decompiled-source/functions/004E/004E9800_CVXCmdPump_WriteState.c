// Dumps cmdsprocessed plus the local and net command lists. [desync-logs 11]
int __usercall CVXCmdPump_WriteState@<eax>(int a1@<eax>, _DWORD *a2@<ecx>)
{
  int v4; // eax
  int result; // eax
  char Buffer[1024]; // [esp+8h] [ebp-400h] BYREF

  v4 = sprintf(Buffer, Format: "\n[CMDPUMP]\ncmdsprocessed = %08x\n", *a2);
  result = (*(int (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a1 + 20))(a1, a2: Buffer, a3: v4, a4: 0);
  if ( result == 0 )
  {
    result = (*(int (__thiscall **)(int, const char *, unsigned int, _DWORD))(*(_DWORD *)a1 + 20))(
               a1,
               a2: "\nLocal Commands\n",
               a3: strlen("\nLocal Commands\n"),
               a4: 0);
    if ( result == 0 )
    {
      result = sub_4E8B70(a1, a2: (int)(a2 + 62));
      if ( result == 0 )
      {
        result = (*(int (__thiscall **)(int, const char *, unsigned int, _DWORD))(*(_DWORD *)a1 + 20))(
                   a1,
                   a2: "\nNet Commands\n",
                   a3: strlen("\nNet Commands\n"),
                   a4: 0);
        if ( result == 0 )
          return sub_4E8B70(a1, a2: (int)(a2 + 1));
      }
    }
  }
  return result;
}