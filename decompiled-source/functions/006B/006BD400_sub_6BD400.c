char *__stdcall sub_6BD400(char *lpParameter, int a2, int a3)
{
  int v3; // ecx
  _DWORD *v4; // eax
  bool v5; // zf
  _DWORD *v6; // eax
  _DWORD *v7; // eax
  _DWORD *v8; // eax
  _DWORD *v9; // eax
  struct hostent *v11; // eax
  unsigned __int8 v12; // cl
  int *v13; // ecx
  int v14; // eax
  int v15; // ecx
  unsigned __int8 v16; // cl

  if ( a3 != 0 )
  {
    *((_DWORD *)lpParameter + 1) = &unk_7DEB24;
    *((_DWORD *)lpParameter + 89) = &off_7B7CD4;
  }
  sub_6BF4F0(a1: 0, a2: lpParameter, a3: a2);
  v3 = *((_DWORD *)lpParameter + 1);
  *(_DWORD *)lpParameter = &off_7DEB34;
  *(_DWORD *)&lpParameter[*(_DWORD *)(v3 + 4) + 4] = &off_7DEB2C;
  *(_DWORD *)&lpParameter[*(_DWORD *)(*((_DWORD *)lpParameter + 1) + 4)] = *(_DWORD *)(*((_DWORD *)lpParameter + 1) + 4)
                                                                         - 352;
  v4 = (_DWORD *)dword_913BEC;
  v5 = dword_913BEC == 0;
  *((_DWORD *)lpParameter + 8) = 0;
  if ( v5 )
  {
    v4 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
    dword_913BEC = (int)v4;
  }
  *((_DWORD *)lpParameter + 6) = (*(int (__thiscall **)(_DWORD *, int))(*v4 + 4))(
                                   a1: v4,
                                   a2: 4 * *((_DWORD *)lpParameter + 3));
  v6 = (_DWORD *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v6 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
    dword_913BEC = (int)v6;
  }
  *((_DWORD *)lpParameter + 7) = (*(int (__thiscall **)(_DWORD *, int))(*v6 + 4))(
                                   a1: v6,
                                   a2: 4 * *((_DWORD *)lpParameter + 3));
  v7 = operator new(Size: 0x1Cu);
  if ( v7 != nullptr )
  {
    *v7 = &off_7DF594;
    v7[1] = 0;
    v7[3] = 0;
    v7[2] = 0;
    v7[4] = sub_6BDA10;
    v7[5] = 0;
    v7[6] = 0;
  }
  else
  {
    v7 = nullptr;
  }
  *((_DWORD *)lpParameter + 76) = v7;
  v8 = operator new(Size: 0x1Cu);
  if ( v8 != nullptr )
  {
    *v8 = &off_7DF594;
    v8[1] = 0;
    v8[3] = 0;
    v8[2] = 0;
    v8[4] = sub_6BDA10;
    v8[5] = 0;
    v8[6] = 0;
  }
  else
  {
    v8 = nullptr;
  }
  *((_DWORD *)lpParameter + 77) = v8;
  v9 = operator new(Size: 0x1Cu);
  if ( v9 != nullptr )
  {
    *v9 = &off_7DF594;
    v9[1] = 0;
    v9[3] = 0;
    v9[2] = 0;
    v9[4] = sub_6BDA30;
    v9[5] = 0;
    v9[6] = 0;
  }
  else
  {
    v9 = nullptr;
  }
  *((_DWORD *)lpParameter + 87) = v9;
  InitializeCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)lpParameter + 13);
  *((_DWORD *)lpParameter + 85) = CreateSemaphoreA(
                                    lpSemaphoreAttributes: nullptr,
                                    lInitialCount: 0,
                                    lMaximumCount: 0x7FFFFFFF,
                                    lpName: nullptr);
  *((_DWORD *)lpParameter + 84) = CreateThread(
                                    lpThreadAttributes: nullptr,
                                    dwStackSize: 0x1000u,
                                    lpStartAddress: sub_6BDA60,
                                    lpParameter,
                                    dwCreationFlags: 0,
                                    lpThreadId: (LPDWORD)lpParameter + 86);
  if ( gethostname(name: lpParameter + 36, namelen: 256) != 0 )
  {
    lpParameter[36] = 0;
    lpParameter[296] = 0;
    *((_DWORD *)lpParameter + 75) = 0;
LABEL_18:
    *((_DWORD *)lpParameter + 73) = 0;
    return lpParameter;
  }
  v11 = gethostbyname(name: lpParameter + 36);
  *((_DWORD *)lpParameter + 75) = v11;
  lpParameter[296] = 0;
  if ( v11 == nullptr )
    goto LABEL_18;
  if ( *v11->h_addr_list != nullptr )
  {
    do
    {
      v12 = lpParameter[296] + 1;
      lpParameter[296] = v12;
    }
    while ( *(_DWORD *)(*(_DWORD *)(*((_DWORD *)lpParameter + 75) + 12) + 4 * v12) != 0 );
  }
  v13 = (int *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v13 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  v14 = (*(int (__thiscall **)(int *, int))(*v13 + 4))(a1: v13, a2: 4 * (unsigned __int8)lpParameter[296]);
  v15 = *((_DWORD *)lpParameter + 75);
  *((_DWORD *)lpParameter + 73) = v14;
  lpParameter[296] = 0;
  if ( **(_DWORD **)(v15 + 12) != 0 )
  {
    do
    {
      *(_DWORD *)(4 * (unsigned __int8)lpParameter[296] + *((_DWORD *)lpParameter + 73)) = **(_DWORD **)(4 * (unsigned __int8)lpParameter[296] + *(_DWORD *)(*((_DWORD *)lpParameter + 75) + 12));
      v16 = lpParameter[296] + 1;
      lpParameter[296] = v16;
    }
    while ( *(_DWORD *)(*(_DWORD *)(*((_DWORD *)lpParameter + 75) + 12) + 4 * v16) != 0 );
  }
  return lpParameter;
}