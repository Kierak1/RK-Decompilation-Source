int __thiscall sub_6655A0(int *this)
{
  int v2; // eax
  int v3; // eax
  int v4; // ecx

  *this = (int)&off_7D99DC;
  v2 = *(this + 16);
  if ( v2 != 0 )
  {
    *(_DWORD *)(v2 + 360) = 0;
    *(_DWORD *)(*(this + 16) + 364) = 0;
    v3 = *(this + 16);
    v4 = *(_DWORD *)(v3 + 380);
    if ( v4 != -1 )
    {
      *(_DWORD *)(v3 + 380) = -1;
      sub_69F9F0(a1: 0, a2: 0, a3: *(this + 16), a4: *(this + 16), a5: v4, a6: 0);
    }
  }
  return sub_665300((int)this);
}