_DWORD *__userpurge sub_5E7970@<eax>(_DWORD *result@<eax>, _DWORD *a2)
{
  _DWORD *v2; // ebp
  int v3; // edx
  int v4; // ecx
  int v5; // ecx
  char *v6; // esi
  _DWORD *v7; // edi
  _DWORD *v8; // esi
  int v9; // eax
  int v10; // edx
  _DWORD *v11; // eax
  unsigned int v12[2]; // [esp+4h] [ebp-10h] BYREF
  _DWORD v13[2]; // [esp+Ch] [ebp-8h] BYREF

  v2 = a2;
  if ( result != nullptr )
  {
    v3 = *(_DWORD *)(result[1] + 4);
    if ( (_DWORD *)((char *)result + v3) != (_DWORD *)-4 )
    {
      result = (_DWORD *)(*(int (__thiscall **)(int, int))(*(_DWORD *)((char *)result + v3 + 4) + 4))(
                           a1: (int)result + v3 + 4,
                           a2: off_8098B8);
      a2 = result;
      if ( result != nullptr )
      {
        v4 = result[423];
        if ( (*(_DWORD *)(v4 + 44) & 0x400000) != 0 && (*(_DWORD *)(v4 + 852) & 0x100) == 0 )
        {
          v5 = result[409];
          if ( v5 == -162 || (unsigned int)(v2[1] - v5) > 0x1388 )
          {
            v6 = (char *)dword_903A84;
            v7 = result + 12;
            result[409] = -162;
            v8 = v6 + 1220;
            result = (_DWORD *)sub_40A990(a1: v8, a2: result + 12);
            if ( (_BYTE)result != 0 )
            {
              v9 = v7[1] - v8[1];
              v12[0] = *v7 - *v8;
              v12[1] = v9;
              result = sub_40A9F0(result: v13, a2: v12, a3: (int)(v2 + 2));
              if ( ((*(_DWORD *)*result >> result[1]) & 1) != 0 )
              {
                v10 = v7[1] - v8[1];
                v12[0] = *v7 - *v8;
                v12[1] = v10;
                v11 = sub_40A9F0(result: v13, a2: v12, a3: (int)(v2 + 2));
                sub_412060(result: 0, a2: (int)v11);
                return (_DWORD *)sub_55F170(a1: (int *)&a2, a2: *v2 + 124);
              }
            }
          }
        }
      }
    }
  }
  return result;
}