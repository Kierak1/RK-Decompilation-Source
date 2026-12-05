void __userpurge sub_6E6070(int a1@<ecx>, int a2@<ebp>, HDC *a3, int a4, int a5)
{
  __int16 *v6; // [esp+0h] [ebp-8h]
  int v7; // [esp+4h] [ebp-4h]

  if ( a3 != nullptr )
  {
    if ( (*((int (__thiscall **)(HDC *))*a3 + 23))(a1: a3) == 0 )
    {
      ReleaseDC(hWnd: *(HWND *)(a1 + 96), hDC: a3[11]);
      *(_DWORD *)(a1 + 64) += (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 4) + 92))(a1: *(_DWORD *)(a1 + 4))
                            - *(_DWORD *)(a1 + 72);
    }
    sub_6C03B0((int *)a1, a2, (int)a3, a4: (int)a3, a5: a4, a6: a5, a7: v6, a8: v7);
  }
}