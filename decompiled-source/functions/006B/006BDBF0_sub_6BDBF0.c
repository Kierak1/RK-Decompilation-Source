void __thiscall sub_6BDBF0(struct _RTL_CRITICAL_SECTION *this)
{
  _DWORD *i; // eax
  DWORD v3; // eax
  DWORD v4; // eax
  DWORD v5; // ecx
  unsigned int v6; // eax
  int v7; // ebp
  int v8; // edi
  bool v9; // zf
  char *v10; // eax
  int v11; // ecx
  PRTL_CRITICAL_SECTION_DEBUG DebugInfo; // edx
  _DWORD *v13; // edi
  _DWORD *v14; // ebp
  int j; // eax
  PRTL_CRITICAL_SECTION_DEBUG v16; // edx
  unsigned int v17; // [esp+28h] [ebp-50h]
  int v18; // [esp+2Ch] [ebp-4Ch] BYREF
  int v19; // [esp+30h] [ebp-48h]
  int v20; // [esp+34h] [ebp-44h]
  int v21; // [esp+38h] [ebp-40h]
  int v22; // [esp+3Ch] [ebp-3Ch]
  char *v23; // [esp+40h] [ebp-38h]
  int v24; // [esp+44h] [ebp-34h]
  int v25; // [esp+48h] [ebp-30h]
  struct _WSANETWORKEVENTS NetworkEvents; // [esp+4Ch] [ebp-2Ch] BYREF

  for ( i = *(_DWORD **)(*((_DWORD *)this + 87) + 8); i != nullptr; i = (_DWORD *)*i )
    *(_BYTE *)(i[1] + 40) = 1;
  v3 = *((_DWORD *)this + 8);
  if ( v3 != 0 )
  {
    while ( 1 )
    {
      v4 = WSAWaitForMultipleEvents(
             cEvents: v3,
             lphEvents: *((const HANDLE **)this + 6),
             fWaitAll: false,
             dwTimeout: 0,
             fAlertable: true);
      if ( v4 == -1 )
        break;
      v5 = *((_DWORD *)this + 8);
      if ( v4 < v5 )
      {
        v6 = 0;
        v17 = 0;
        if ( v5 != 0 )
        {
          do
          {
            v7 = 4 * v6;
            if ( WSAWaitForMultipleEvents(
                   cEvents: 1u,
                   lphEvents: (const HANDLE *)(4 * v6 + *((_DWORD *)this + 6)),
                   fWaitAll: false,
                   dwTimeout: 0,
                   fAlertable: true) == 0 )
            {
              v8 = *(_DWORD *)(this->RecursionCount + 12 * *(_DWORD *)(*((_DWORD *)this + 7) + v7) + 4);
              if ( WSAEnumNetworkEvents(
                     s: *(_DWORD *)(v8 + 32),
                     hEventObject: *(HANDLE *)(v8 + 36),
                     lpNetworkEvents: &NetworkEvents) == -1 )
                break;
              v9 = (*(_BYTE *)(v8 + 12) & 0x10) == 0;
              *(_BYTE *)(v8 + 40) = 0;
              if ( !v9 && (NetworkEvents.lNetworkEvents & 0x10) != 0 )
              {
                v18 = v8;
                v20 = 0;
                v21 = 0;
                v22 = 0;
                v24 = 0;
                v25 = 0;
                if ( NetworkEvents.iErrorCode[4] != 0 )
                {
                  v19 = 218103814;
                  v23 = sub_6BA460(a1: NetworkEvents.iErrorCode[4], a2: 0);
                }
                else
                {
                  v19 = 218103812;
                  v23 = nullptr;
                }
                ((void (__thiscall *)(struct _RTL_CRITICAL_SECTION *, _DWORD, int *))this->DebugInfo->EntryCount)(
                  a1: this,
                  a2: *(_DWORD *)(*((_DWORD *)this + 7) + v7),
                  a3: &v18);
              }
              if ( (*(_BYTE *)(v8 + 12) & 8) != 0 && (NetworkEvents.lNetworkEvents & 8) != 0 )
              {
                v18 = v8;
                v20 = 0;
                v21 = 0;
                v22 = 0;
                v24 = 0;
                v25 = 0;
                if ( NetworkEvents.iErrorCode[3] != 0 )
                {
                  v19 = 218103814;
                  v23 = sub_6BA460(a1: NetworkEvents.iErrorCode[3], a2: 0);
                }
                else
                {
                  v19 = 218103811;
                  v23 = nullptr;
                }
                ((void (__thiscall *)(struct _RTL_CRITICAL_SECTION *, _DWORD, int *))this->DebugInfo->EntryCount)(
                  a1: this,
                  a2: *(_DWORD *)(*((_DWORD *)this + 7) + v7),
                  a3: &v18);
              }
              if ( (*(_BYTE *)(v8 + 12) & 1) != 0 && (NetworkEvents.lNetworkEvents & 1) != 0 )
              {
                v18 = v8;
                v20 = 0;
                v21 = 0;
                v22 = 0;
                v24 = 0;
                v25 = 0;
                if ( NetworkEvents.iErrorCode[0] != 0 )
                {
                  v19 = 218103814;
                  v23 = sub_6BA460(a1: NetworkEvents.iErrorCode[0], a2: 0);
                }
                else
                {
                  v19 = 218103817;
                  v23 = nullptr;
                }
                ((void (__thiscall *)(struct _RTL_CRITICAL_SECTION *, _DWORD, int *))this->DebugInfo->EntryCount)(
                  a1: this,
                  a2: *(_DWORD *)(*((_DWORD *)this + 7) + v7),
                  a3: &v18);
              }
              if ( (*(_BYTE *)(v8 + 12) & 2) != 0 && (NetworkEvents.lNetworkEvents & 2) != 0 )
              {
                v18 = v8;
                v20 = 0;
                v21 = 0;
                v22 = 0;
                v24 = 0;
                v25 = 0;
                if ( NetworkEvents.iErrorCode[1] != 0 )
                {
                  v19 = 218103814;
                  v23 = sub_6BA460(a1: NetworkEvents.iErrorCode[1], a2: 0);
                }
                else
                {
                  v19 = 218103818;
                  v23 = nullptr;
                }
                ((void (__thiscall *)(struct _RTL_CRITICAL_SECTION *, _DWORD, int *))this->DebugInfo->EntryCount)(
                  a1: this,
                  a2: *(_DWORD *)(*((_DWORD *)this + 7) + v7),
                  a3: &v18);
              }
              if ( (*(_BYTE *)(v8 + 12) & 0x20) != 0 && (NetworkEvents.lNetworkEvents & 0x20) != 0 )
              {
                v18 = v8;
                v20 = 0;
                v21 = 0;
                v22 = 0;
                v24 = 0;
                v25 = 0;
                v19 = 218103813;
                v10 = sub_6BA460(a1: NetworkEvents.iErrorCode[5], a2: 0);
                v11 = *((_DWORD *)this + 7);
                DebugInfo = this->DebugInfo;
                v23 = v10;
                ((void (__thiscall *)(struct _RTL_CRITICAL_SECTION *, _DWORD, int *))DebugInfo->EntryCount)(
                  a1: this,
                  a2: *(_DWORD *)(v11 + v7),
                  a3: &v18);
              }
            }
            v6 = ++v17;
          }
          while ( v17 < *((_DWORD *)this + 8) );
        }
        v3 = *((_DWORD *)this + 8);
        if ( v3 != 0 )
          continue;
      }
      goto LABEL_40;
    }
    GetLastError();
  }
LABEL_40:
  v13 = *(_DWORD **)(*((_DWORD *)this + 87) + 8);
  v14 = nullptr;
  while ( v13 != nullptr )
  {
    if ( *(_BYTE *)(v13[1] + 40) != 0 )
    {
      v13 = (_DWORD *)*v13;
      (*(void (__thiscall **)(_DWORD, _DWORD *))(**((_DWORD **)this + 87) + 12))(a1: *((_DWORD *)this + 87), a2: v14);
    }
    else
    {
      v14 = v13;
      v13 = (_DWORD *)*v13;
    }
  }
  EnterCriticalSection(lpCriticalSection: this + 13);
  for ( j = *(_DWORD *)(*((_DWORD *)this + 77) + 8); j != 0; j = *(_DWORD *)(*((_DWORD *)this + 77) + 8) )
  {
    v19 = 218103816 - (*(_BYTE *)(j + 16) != 0);
    v20 = *(_DWORD *)(j + 4);
    v22 = 0;
    v23 = *(char **)(j + 12);
    v16 = this->DebugInfo;
    v24 = *(_DWORD *)(j + 8);
    v25 = 0;
    v18 = 0;
    ((void (__thiscall *)(struct _RTL_CRITICAL_SECTION *, int *))v16[1].EntryCount)(a1: this, a2: &v18);
    (*(void (__thiscall **)(_DWORD, _DWORD))(**((_DWORD **)this + 77) + 12))(a1: *((_DWORD *)this + 77), a2: 0);
  }
  LeaveCriticalSection(lpCriticalSection: this + 13);
}