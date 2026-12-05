int __thiscall sub_6ACC90(void *this, int a2, _DWORD *a3)
{
  int result; // eax
  int v4; // edx

  result = a2;
  v4 = *(_DWORD *)(a2 + 4);
  if ( v4 != 0 )
    return (*(int (__thiscall **)(void *, int, int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)this + 72))(
             a1: this,
             a2: v4,
             a3: *a3 - *(__int16 *)(a2 + 8),
             a4: a3[1] - *(__int16 *)(a2 + 10),
             a5: 32000,
             a6: 32000,
             a7: 0,
             a8: 0,
             a9: *(_DWORD *)(a2 + 12),
             a10: 0);
  return result;
}