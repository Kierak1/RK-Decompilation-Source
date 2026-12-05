int __stdcall sub_5C47F0(int a1, int a2, LPCCH lpMultiByteStr, int a4, int a5)
{
  int v5; // ebp
  _DWORD *v6; // edi
  HRESULT v7; // eax
  HRESULT v8; // esi
  int (__stdcall ***v9)(_DWORD, _DWORD, _DWORD); // eax
  int v10; // eax
  int v11; // eax
  int v12; // ebx
  int (__stdcall ***v13)(_DWORD, void *, int *); // edi
  int v14; // eax
  int v15; // ebp
  int v16; // eax
  int v17; // edi
  int v18; // esi
  int v19; // eax
  LPVOID ppv; // [esp+ACh] [ebp-220h] BYREF
  int (__stdcall ***v22)(_DWORD, _DWORD, _DWORD); // [esp+B0h] [ebp-21Ch] BYREF
  int v23; // [esp+B4h] [ebp-218h] BYREF
  int v24; // [esp+B8h] [ebp-214h] BYREF
  int v25; // [esp+BCh] [ebp-210h] BYREF
  int v26; // [esp+C0h] [ebp-20Ch] BYREF
  WCHAR WideCharStr[260]; // [esp+C4h] [ebp-208h] BYREF

  v5 = a1;
  v6 = (_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7CF11C;
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_BYTE *)(a1 + 12) = 0;
  v7 = 1;
  if ( a2 != 0 )
  {
    v7 = CoInitializeEx(pvReserved: nullptr, dwCoInit: 2u);
    if ( v7 == 1 )
      v7 = 0;
  }
  ppv = nullptr;
  v22 = nullptr;
  if ( v7 < 0 )
    goto LABEL_39;
  v8 = CoCreateInstance(rclsid: &rclsid, pUnkOuter: nullptr, dwClsContext: 1u, riid: &riid, &ppv);
  if ( v8 < 0 )
    goto LABEL_39;
  if ( ppv != nullptr )
  {
    v8 = (*(int (__stdcall **)(LPVOID, _DWORD, int, _DWORD))(*(_DWORD *)ppv + 48))(a1: ppv, a2: 0, a3: 1, a4: 0);
    if ( v8 >= 0 )
    {
      MultiByteToWideChar(
        CodePage: 0,
        dwFlags: 0,
        lpMultiByteStr,
        cbMultiByte: -1,
        lpWideCharStr: WideCharStr,
        cchWideChar: 260);
      v8 = (*(int (__stdcall **)(LPVOID, WCHAR *, int))(*(_DWORD *)ppv + 64))(a1: ppv, a2: WideCharStr, a3: 1);
      if ( v8 >= 0 )
        v8 = (*(int (__stdcall **)(LPVOID, int (__stdcall ****)(_DWORD, _DWORD, _DWORD)))(*(_DWORD *)ppv + 52))(
               a1: ppv,
               a2: &v22);
    }
    v9 = v22;
    if ( v22 != nullptr )
    {
      if ( v8 >= 0 )
      {
        v8 = (**v22)(a1: v22, a2: &unk_7AA56C, a3: a1 + 8);
        v9 = v22;
        if ( v8 >= 0 )
        {
          v8 = (**v22)(a1: v22, a2: &unk_7AA54C, a3: v6);
          v9 = v22;
        }
      }
      ((void (__stdcall *)(int (__stdcall ***)(_DWORD, _DWORD, _DWORD)))(*v9)[2])(a1: v9);
    }
    (*(void (__stdcall **)(LPVOID))(*(_DWORD *)ppv + 8))(a1: ppv);
  }
  if ( v8 < 0 )
    goto LABEL_39;
  if ( *v6 != 0 )
  {
    v10 = (*(int (__stdcall **)(_DWORD, _DWORD))(*(_DWORD *)*v6 + 52))(a1: *v6, a2: 0);
    if ( v10 >= 0 )
    {
      v10 = (*(int (__stdcall **)(_DWORD, _DWORD))(*(_DWORD *)*v6 + 76))(a1: *v6, a2: 0);
      if ( v10 >= 0 )
      {
        v10 = (*(int (__stdcall **)(_DWORD, int))(*(_DWORD *)*v6 + 116))(a1: *v6, a2);
        if ( v10 >= 0 )
          v10 = (*(int (__stdcall **)(_DWORD, int))(*(_DWORD *)*v6 + 124))(a1: *v6, a2);
      }
    }
    v24 = 0;
    if ( v10 >= 0 && (*(int (__stdcall **)(_DWORD, int *))(*(_DWORD *)*v6 + 40))(a1: *v6, a2: &v24) >= 0 )
    {
      v11 = *v6;
      v24 &= 0xFF30FFFF;
      (*(void (__stdcall **)(int, int))(*(_DWORD *)v11 + 36))(a1: v11, a2: v24);
    }
    v12 = a4;
    if ( (*(int (__stdcall **)(_DWORD, _DWORD, _DWORD, int, int))(*(_DWORD *)*v6 + 156))(a1: *v6, a2: 0, a3: 0, a4, a5) < 0 )
      goto LABEL_39;
    v13 = (int (__stdcall ***)(_DWORD, void *, int *))*v6;
    v23 = 0;
    v8 = (**v13)(a1: v13, a2: &unk_7AA53C, a3: &v23);
    v14 = v23;
    if ( v23 != 0 )
    {
      v25 = 1;
      v26 = 1;
      if ( v8 >= 0 )
      {
        v8 = (*(int (__stdcall **)(int, int *, int *))(*(_DWORD *)v23 + 136))(a1: v23, a2: &v25, a3: &v26);
        if ( v8 >= 0 )
        {
          v15 = a5;
          v16 = a4 * v26;
          v17 = 0;
          v18 = 0;
          if ( a4 * v26 <= a5 * v25 )
          {
            v15 = v16 / v25;
            v18 = (a5 - v16 / v25) / 2;
          }
          else
          {
            v17 = (a4 - a5 * v25 / v26) / 2;
            v12 = a5 * v25 / v26;
          }
          v19 = (*(int (__stdcall **)(int, int, int, int, int))(*(_DWORD *)v23 + 124))(
                  a1: v23,
                  a2: v17,
                  a3: v18,
                  a4: v12,
                  a5: v15);
          v5 = a1;
          v8 = v19;
        }
        v14 = v23;
      }
      (*(void (__stdcall **)(int))(*(_DWORD *)v14 + 8))(a1: v14);
    }
  }
  if ( v8 >= 0 && *(_DWORD *)(v5 + 4) != 0 && *(_DWORD *)(v5 + 8) != 0 )
  {
    *(_BYTE *)(v5 + 12) = 1;
    return v5;
  }
LABEL_39:
  *(_BYTE *)(v5 + 12) = 0;
  return v5;
}