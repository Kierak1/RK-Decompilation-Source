int __usercall sub_50D370@<eax>(int a1@<ecx>, int a2@<edi>)
{
  int v4; // edi
  _DWORD *v5; // eax
  _DWORD *v6; // edi
  DWORD v7; // eax
  int v8; // esi
  int v9; // eax

  if ( byte_8F3728 != 0 )
  {
    byte_8F3728 = 0;
    sub_6802E0(a1: 1);
    return 0;
  }
  else
  {
    v4 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 - 44) + 4) + a1 + 1056);
    *(_DWORD *)NetConsole_Get() = v4;
    if ( *(_BYTE *)(*(_DWORD *)(*(_DWORD *)(a1 - 44) + 4) + a1 + 1080) != 0 )
    {
      if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_8F372C + 100))(a1: dword_8F372C) != 0 )
      {
        v5 = (_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 - 44) + 4) + a1 + 452);
        ++*v5;
      }
      sub_729D80();
      if ( *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 - 44) + 4) + a1 + 448) == -1 )
        *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 - 44) + 4) + a1 + 448) = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
      v6 = (_DWORD *)dword_8F3738;
      if ( v6[101] + v6[102] < (unsigned int)(*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4) )
        (*(void (__thiscall **)(_DWORD *, const struct HWND__ *))(*v6 + 28))(a1: v6, a2: &hwnd);
    }
    else if ( byte_90384C == 0 && dword_9141C8 != 0 )
    {
      v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_9141C8 + 4))(a1: dword_9141C8, a2: off_8095A0[0]);
      if ( v7 != 0 )
        sub_5C75E0(a1: v7, a2: v4, a3: 0, a4: a2);
    }
    v8 = *(_DWORD *)(*(_DWORD *)(a1 - 44) + 4) + a1;
    v9 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
    sub_60AAD0(a1: *(_DWORD *)(v8 + 1124), a2: v9 - *(_DWORD *)(v8 + 448));
    return 0;
  }
}