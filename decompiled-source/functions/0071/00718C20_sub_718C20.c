_DWORD *__usercall sub_718C20@<eax>(int *a1@<eax>, int a2, int a3)
{
  int v3; // ebx
  _DWORD *v4; // esi
  _DWORD *result; // eax
  _DWORD *v6; // edi

  v3 = *a1;
  v4 = malloc(Size: 0x40u);
  result = nullptr;
  if ( v4 != nullptr )
  {
    memset(v4, 0, 0x40u);
    *v4 = 100;
    v4[1] = a3;
    v4[2] = -1;
    v4[3] = a2;
    v4[4] = time(Time: nullptr) + 300;
    v4[15] = *(_DWORD *)(v3 + 1104);
    v6 = malloc(Size: 0x18u);
    *v6 = 0;
    v6[1] = 8;
    v6[2] = 24;
    v6[3] = 8;
    v6[4] = sub_718C00;
    v6[5] = malloc(Size: 0xC0u);
    v4[14] = v6;
    *(_DWORD *)(v3 + 1104) = v4;
    return v4;
  }
  return result;
}