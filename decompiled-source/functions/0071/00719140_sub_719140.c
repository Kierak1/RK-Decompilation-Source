BOOL __usercall sub_719140@<eax>(_DWORD *a1@<eax>)
{
  _DWORD *v1; // esi
  _DWORD *v2; // eax

  v1 = (_DWORD *)*a1;
  v1[275] = 0;
  v1[274] = 0;
  v2 = sub_701120(a1: 28, a2: 32, a3: 4, a4: (int)sub_7190B0, a5: (int)sub_7190C0, a6: (int)sub_7190D0);
  v1[273] = v2;
  return v2 != nullptr;
}