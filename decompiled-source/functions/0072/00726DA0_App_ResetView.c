// Restores the camera and 2D world view after a screen closes. [desync-teardown 11]
char __usercall App_ResetView@<al>(int a1@<ebp>, char a2)
{
  char result; // al
  int v3; // esi
  int v4; // esi

  result = byte_914309;
  if ( byte_914309 != 0 && dword_80E5F8 != 0 )
  {
    result = dword_80E5FC;
    if ( dword_80E5FC != 0 )
    {
      if ( byte_9141D0 == 0 || a2 != 0 )
      {
        if ( dword_A6FE74 != dword_80E5F0 || dword_A6FE78 != dword_80E5F4 )
        {
          v4 = dword_9141C8;
          sub_5F9540(a1: dword_9141C8);
          (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C8 + 28))(a1: dword_9141C8);
          sub_725A60(a1: dword_80E5F4, a2: dword_80E5F0, a3: a1, a4: v4, a5: 1, a6: dword_80E5F0, a7: dword_80E5F4);
          (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C8 + 24))(a1: dword_9141C8);
          dword_9141B8 = sub_5F9400(this: (void *)dword_9141C8);
          return (*(char (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4);
        }
      }
      else if ( dword_A6FE74 != dword_80E5F8 || dword_A6FE78 != dword_80E5FC )
      {
        v3 = dword_9141C8;
        sub_5F9540(a1: dword_9141C8);
        (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C8 + 28))(a1: dword_9141C8);
        sub_725A60(a1: dword_80E5FC, a2: dword_80E5F8, a3: a1, a4: v3, a5: 1, a6: dword_80E5F8, a7: dword_80E5FC);
        (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C8 + 24))(a1: dword_9141C8);
        dword_9141B8 = sub_5F9400(this: (void *)dword_9141C8);
        return (*(char (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4);
      }
    }
  }
  return result;
}