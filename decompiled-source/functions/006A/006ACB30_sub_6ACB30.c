int __thiscall sub_6ACB30(void *this, _DWORD *a2, int a3, int a4)
{
  int v4; // ebx
  int v5; // ebp
  int v7; // eax
  int v8; // edx
  int v9; // eax
  int v10; // edx
  int v11; // eax
  int v12; // ebp

  v4 = a4;
  v5 = a3;
  (*(void (__thiscall **)(void *, _DWORD, _DWORD, _DWORD, _DWORD, int, int))(*(_DWORD *)this + 56))(
    a1: this,
    a2: *a2,
    a3: a2[1],
    a4: a2[2],
    a5: a2[1],
    a6: a3,
    a7: a4);
  v7 = (a2[2] - *a2) % 16;
  if ( v7 != 0 )
  {
    HIWORD(v8) = HIWORD(a4);
    LOWORD(v8) = (unsigned __int16)a4 >> (16 - v7);
    v4 = v8 | (a4 << v7);
  }
  (*(void (__thiscall **)(void *, _DWORD, _DWORD, _DWORD, _DWORD, int, int))(*(_DWORD *)this + 56))(
    a1: this,
    a2: a2[2],
    a3: a2[1],
    a4: a2[2],
    a5: a2[3],
    a6: a3,
    a7: v4);
  v9 = (a2[3] - a2[1]) % 16;
  if ( v9 != 0 )
  {
    HIWORD(v10) = HIWORD(v4);
    LOWORD(v10) = (unsigned __int16)v4 >> (16 - v9);
    v4 = v10 | (v4 << v9);
  }
  (*(void (__thiscall **)(void *, _DWORD, _DWORD, _DWORD, _DWORD, int, int))(*(_DWORD *)this + 56))(
    a1: this,
    a2: a2[2],
    a3: a2[3],
    a4: *a2,
    a5: a2[3],
    a6: a3,
    a7: v4);
  v11 = (a2[2] - *a2) % 16;
  if ( v11 != 0 )
  {
    HIWORD(v12) = HIWORD(v4);
    LOWORD(v12) = (unsigned __int16)v4 >> (16 - v11);
    v4 = v12 | (v4 << v11);
    v5 = a3;
  }
  return (*(int (__thiscall **)(void *, _DWORD, _DWORD, _DWORD, _DWORD, int, int))(*(_DWORD *)this + 56))(
           a1: this,
           a2: *a2,
           a3: a2[3],
           a4: *a2,
           a5: a2[1],
           a6: v5,
           a7: v4);
}