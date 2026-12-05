_BYTE *__cdecl sub_6F9E80(int a1, char *Source, const void *a3)
{
  _BYTE *result; // eax
  _BYTE *v4; // ebx
  _DWORD *v5; // esi
  int v6; // eax
  char Destination[488]; // [esp+10h] [ebp-1E8h] BYREF

  result = malloc(Size: 2u);
  v4 = result;
  if ( result != nullptr )
  {
    *result = 0;
    memset(Destination, 0, 0x1E4u);
    qmemcpy(&Destination[260], a3, 0x30u);
    strncpy(Destination, Source, Count: 0x101u);
    Destination[256] = 0;
    result = (_BYTE *)sub_701120(a1: 400, a2: 61, a3: 2, a4: sub_6F9C90, a5: sub_6F9CE0, a6: nullsub_1);
    *(_DWORD *)&Destination[308] = result;
    if ( result != nullptr )
    {
      v5 = *(_DWORD **)(a1 + 2448);
      *(_DWORD *)&Destination[344] = 0;
      *(_DWORD *)&Destination[348] = v4;
      *(_DWORD *)&Destination[352] = 0;
      Destination[356] = 0;
      if ( v5 != nullptr && *v5 != 0 )
      {
        v6 = sub_7010E0(a1: Destination, a2: v5[5], a3: v5[2], a4: j___stricmp);
        if ( v6 != 0 && (v6 - v5[5]) / v5[2] != -1 )
          sub_700F90();
      }
      return (_BYTE *)sub_701210(a1: Destination);
    }
  }
  return result;
}