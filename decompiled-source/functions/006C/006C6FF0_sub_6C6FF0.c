int __thiscall sub_6C6FF0(_DWORD *this, int a2)
{
  int v2; // eax
  int v3; // edx
  unsigned int v4; // esi
  unsigned int v5; // ebx
  int v6; // eax
  unsigned __int64 v7; // rdi
  int v8; // eax
  unsigned int v9; // ebx
  int v10; // eax
  int v11; // eax
  int v12; // ecx
  int result; // eax
  unsigned __int64 v14; // [esp+Ch] [ebp-8h]

  v14 = __rdtsc();
  v2 = *(this + 8);
  v3 = 100 * a2;
  v4 = *(_DWORD *)(v2 + 100 * a2 + 84);
  v5 = *(_DWORD *)(v2 + 100 * a2 + 88);
  v6 = 100 * a2 + v2;
  v7 = v14 - __PAIR64__(v5, v4);
  if ( v7 < *(_QWORD *)(v6 + 60) )
    *(_QWORD *)(v6 + 60) = v7;
  v8 = *(this + 8);
  v9 = *(_DWORD *)(v8 + v3 + 72);
  v10 = v3 + v8;
  if ( v7 > __PAIR64__(v9, *(_DWORD *)(v10 + 68)) )
    *(_QWORD *)(v10 + 68) = v7;
  *(_QWORD *)(v3 + *(this + 8) + 76) = v7 + *(_QWORD *)(*(this + 8) + v3 + 76);
  v11 = *(this + 8);
  v12 = *(_DWORD *)(v11 + v3 + 96);
  result = v3 + v11;
  *(_DWORD *)(result + 96) = v12 + 1;
  return result;
}