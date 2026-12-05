int __stdcall sub_72F0E9(int Data)
{
  BYTE v2[4]; // [esp+8h] [ebp-4h] BYREF

  if ( Data != 0 )
  {
    if ( dword_801454 == 0xFFFF )
    {
      dword_801454 = 0;
      qmemcpy(&off_801280, off_801368, 228);
      sub_73AD25(a1: &off_801280);
      if ( !sub_72EE3E(a1: 4, lpValueName: "DisablePSGP", lpData: (LPBYTE)&Data, cbData: 4u) )
        Data = 0;
      if ( sub_72EE3E(a1: 4, lpValueName: "DisableD3DXPSGP", lpData: v2, cbData: 4u) )
        Data = *(_DWORD *)v2;
      if ( Data != 1 )
      {
        if ( sub_72F035(ProcessorFeature: 7u) != 0 )
        {
          sub_73A6A3(a1: &off_801280);
          dword_801454 = 1;
        }
        else if ( sub_72F035(ProcessorFeature: 0xAu) != 0 )
        {
          sub_73A4C0(a1: &off_801280);
          dword_801454 = 2;
        }
        else if ( sub_72F035(ProcessorFeature: 6u) != 0 )
        {
          sub_73A3B0(a1: &off_801280);
          dword_801454 = 3;
        }
      }
    }
  }
  else
  {
    dword_801454 = 0xFFFF;
    qmemcpy(&off_801280, off_801368, 228);
  }
  return dword_801454;
}