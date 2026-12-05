char *__thiscall sub_6BED40(int this, _DWORD *a2)
{
  SOCKET v3; // ebp
  int Error; // eax
  _DWORD *v6; // esi
  char v7; // bl
  int v8; // eax
  _DWORD *v9; // edi
  _DWORD *v10; // esi
  int v11; // [esp-10h] [ebp-2Ch]

  v3 = WSAAccept(s: *(_DWORD *)(this + 32), addr: nullptr, addrlen: nullptr, lpfnCondition: nullptr, dwCallbackData: 0);
  if ( v3 == -1 )
  {
    *a2 = 0;
    Error = WSAGetLastError();
    return sub_6BA460(a1: Error, a2: 0);
  }
  else
  {
    v6 = operator new(Size: 0x3Cu);
    if ( v6 != nullptr )
    {
      v7 = *(_BYTE *)(this + 8);
      v11 = *(_DWORD *)(this + 12);
      v6[1] = &unk_7C90B8;
      v6[14] = &off_7B7CD4;
      sub_6BE3E0(a1: (int)v6, a2: v7, a3: v3, a4: v11, a5: 0);
      v8 = v6[1];
      *v6 = &off_7DEC00;
      *(_DWORD *)((char *)v6 + *(_DWORD *)(v8 + 4) + 4) = &off_7DEBF4;
      *(_DWORD *)((char *)v6 + *(_DWORD *)(v6[1] + 4)) = *(_DWORD *)(v6[1] + 4) - 52;
      *((_BYTE *)v6 + 48) = v7 == 2;
    }
    else
    {
      v6 = nullptr;
    }
    *a2 = v6;
    v9 = (_DWORD *)(this + 16);
    v10 = v6 + 4;
    *v10 = *v9;
    v10[1] = v9[1];
    v10[2] = v9[2];
    return nullptr;
  }
}