_DWORD *__userpurge sub_411960@<eax>(_DWORD *a1@<esi>, int a2)
{
  _DWORD *v2; // eax
  _DWORD *v3; // eax

  *a1 = a2;
  v2 = operator new(Size: 0x34u);
  if ( v2 != nullptr )
    v3 = sub_40D890(a1: v2);
  else
    v3 = nullptr;
  a1[1] = v3;
  a1[2] = 0;
  a1[3] = 0;
  a1[4] = -1;
  a1[5] = -1;
  a1[6] = 0;
  a1[8] = 0;
  a1[9] = 0;
  a1[10] = 0;
  a1[11] = 0;
  return a1;
}