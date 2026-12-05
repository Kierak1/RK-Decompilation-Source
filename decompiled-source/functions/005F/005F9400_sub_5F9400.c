int __thiscall sub_5F9400(void *this)
{
  int v1; // ebx
  _DWORD *v2; // eax
  _DWORD *v3; // ecx
  _DWORD *v4; // eax
  int v5; // esi
  int result; // eax

  if ( this == nullptr )
    return 0;
  v1 = (*(int (__thiscall **)(void *, char *))(*(_DWORD *)this + 4))(a1: this, a2: off_8095A0[0]);
  if ( v1 == 0 )
    return 0;
  v2 = operator new(Size: 0x1A8u);
  if ( v2 != nullptr )
    v3 = sub_5F4AF0(this: *(void **)(v1 + 1216), a2: v2);
  else
    v3 = nullptr;
  v3[75] = *(_DWORD *)(v1 + 984);
  v3[76] = *(_DWORD *)(v1 + 988);
  v3[77] = *(_DWORD *)(v1 + 992);
  dword_903A9C = (int)v3;
  sub_5F6140(a1: (float *)(v1 + 972), a2: (int)v3);
  v4 = (_DWORD *)dword_903A9C;
  qmemcpy((void *)(dword_903A9C + 136), (const void *)(v1 + 1124), 0x40u);
  qmemcpy(v4 + 18, (const void *)(v1 + 1060), 0x40u);
  qmemcpy(v4 + 2, (const void *)(v1 + 996), 0x40u);
  v4[50] = *(_DWORD *)(v1 + 1188);
  v4[51] = *(_DWORD *)(v1 + 1192);
  v4[52] = *(_DWORD *)(v1 + 1196);
  v4[53] = *(_DWORD *)(v1 + 1200);
  v5 = *(_DWORD *)(v1 + 1204);
  v4[54] = v5;
  v4[55] = *(_DWORD *)(v1 + 1208);
  v4[96] = *(_DWORD *)(v1 + 32);
  sub_5F6290(a1: (int)(v4 + 18), a2: v5, a3: (int)v4);
  result = dword_903A9C;
  *(_DWORD *)(v1 + 1212) = dword_903A9C;
  return result;
}