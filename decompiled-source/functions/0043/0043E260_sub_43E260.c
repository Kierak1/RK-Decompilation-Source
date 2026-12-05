char __usercall sub_43E260@<al>(_DWORD *a1@<esi>, int a2)
{
  int v2; // eax
  int v3; // ecx

  LOBYTE(v2) = byte_9141D0;
  if ( byte_9141D0 == 0 )
  {
    LOBYTE(v2) = byte_821214;
    if ( byte_821214 != 0 && a1 != nullptr )
    {
      LOBYTE(v2) = (*(int (__thiscall **)(_DWORD *))(*a1 + 196))(a1);
      if ( (_BYTE)v2 == 0 && (a1[11] & 0x8000000) == 0 )
      {
        v2 = sub_44A140((int)a1);
        v3 = *(_DWORD *)(dword_8F3730 + 1100);
        if ( v2 != 0 && *(_DWORD *)(v2 + 208) != v3 )
        {
          *(_DWORD *)(v2 + 208) = v3;
          *(_WORD *)(v2 + 212) = *(_WORD *)(a2 + 8);
        }
      }
    }
  }
  return v2;
}