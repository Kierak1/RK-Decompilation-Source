char __userpurge sub_67F590@<al>(_DWORD *a1@<eax>, HWND hwnd)
{
  CHAR *v2; // ebp
  _DWORD *v4; // ebx
  unsigned int v5; // eax
  CHAR v6; // cl
  _BYTE *v7; // eax
  int v8; // esi
  int v9; // ecx
  char v10; // dl
  int v12; // eax
  int *v13; // ecx
  int v14; // eax
  int v15; // ecx
  _BYTE v16[8]; // [esp+Ch] [ebp-8h] BYREF

  v2 = (CHAR *)hwnd;
  v4 = (_DWORD *)a1[25];
  if ( v4 == nullptr )
    return 0;
  hwnd = nullptr;
  if ( v2 != nullptr )
  {
    v5 = 0;
    if ( *v2 != 0 )
    {
      do
        v6 = v2[++v5];
      while ( v6 != 0 );
      if ( v5 > 8 )
      {
        v7 = v16;
        v8 = 7;
        v9 = v2 - v16;
        while ( v8 != 0 )
        {
          *v7 = v7[v9];
          v10 = (v7++)[v9 + 1];
          --v8;
          if ( v10 == 0 )
          {
            if ( v8 != 0 )
              *v7 = 0;
            break;
          }
        }
        v16[7] = 0;
        if ( (unsigned __int16)sub_6B8370(a1: v16, a2: "http://") == 0 )
        {
          (*(void (__thiscall **)(int, int, HWND *))(*(_DWORD *)dword_9141C8 + 112))(
            a1: dword_9141C8,
            a2: 131076,
            a3: &hwnd);
          ShellExecuteA(hwnd, lpOperation: "open", lpFile: v2, lpParameters: nullptr, lpDirectory: nullptr, nShowCmd: 1);
          return 1;
        }
      }
    }
    v14 = sub_67E100(a1: v4, a2: a1[26], Str1: v2);
  }
  else
  {
    v12 = a1[43];
    if ( v12 < 0 )
    {
      v14 = sub_67E100(a1: v4, a2: 0, Str1: (char *)&::hwnd);
    }
    else
    {
      v13 = (int *)(a1[45] + 8 * v12);
      v14 = *v13;
      hwnd = (HWND)v13[1];
    }
  }
  if ( v14 == 0 || sub_67F2C0(a1: v14, a2: (int)a1, a3: (int)hwnd) == 0 )
    return 0;
  if ( v2 != nullptr || (int)a1[43] < 0 )
    sub_67F000(a1: v15, a2: a1);
  sub_67E970(a1);
  return 1;
}