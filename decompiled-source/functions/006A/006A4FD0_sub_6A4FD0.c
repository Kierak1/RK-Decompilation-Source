int __userpurge sub_6A4FD0@<eax>(int a1@<esi>, const char *a2, int a3)
{
  LPCRITICAL_SECTION v3; // ebx
  _DWORD *v4; // eax
  _DWORD *v5; // ecx
  void (__thiscall ***v6)(_DWORD, int); // ecx
  bool v7; // zf
  int v8; // ebp
  int v9; // eax
  int v10; // edx
  int v11; // edi
  int v12; // edx
  int v13; // ecx
  __int16 v14; // ax

  v3 = lpCriticalSection;
  v7 = lpCriticalSection == nullptr;
  *(_DWORD *)a1 = &off_7DD040;
  if ( !v7 )
  {
    EnterCriticalSection(lpCriticalSection: v3);
    ++v3[2].LockSemaphore;
  }
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 272) = a3;
  strcpy((char *)(a1 + 12), a2);
  v4 = operator new(Size: 8u);
  if ( v4 != nullptr )
  {
    *v4 = &off_7DD9AC;
    v4[1] = 0;
    v5 = v4;
  }
  else
  {
    v5 = nullptr;
  }
  *(_DWORD *)(a1 + 4) = v5;
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, const char *, int))(*v5 + 4))(a1: v5, a2, a3) != 0 )
  {
    if ( sub_75BBE0(
           a1: *(_DWORD *)(a1 + 4),
           a2: a1 + 276,
           a3: 0,
           a4: 0,
           a5: sub_6A58A0,
           a6: sub_6A58D0,
           a7: sub_6A58F0,
           a8: sub_6A5910) == 0 )
    {
      v8 = sub_75B690(a1: a1 + 276, a2: -1);
      v9 = sub_75AB90(a1: a1 + 276, a2: -1);
      if ( v10 >= 0 && v8 != 0 )
      {
        v11 = v9 * 2 * *(_DWORD *)(v8 + 4);
        *(_DWORD *)(a1 + 1028) = 2 * *(_DWORD *)(v8 + 4);
        *(_DWORD *)(a1 + 1032) = v9;
        *(_DWORD *)(a1 + 1024) = 0;
        v11 += 44;
        sub_6B81E0(a1: a1 + 980, a2: "RIFF", a3: 4);
        *(_DWORD *)(a1 + 984) = v11 - 8;
        sub_6B81E0(a1: a1 + 988, a2: "WAVE", a3: 4);
        sub_6B81E0(a1: a1 + 992, a2: "fmt ", a3: 4);
        *(_DWORD *)(a1 + 996) = 16;
        *(_WORD *)(a1 + 1000) = 1;
        *(_WORD *)(a1 + 1002) = *(_WORD *)(v8 + 4);
        v12 = *(_DWORD *)(v8 + 8);
        v13 = *(_DWORD *)(a1 + 1028);
        *(_WORD *)(a1 + 1014) = 16;
        v14 = *(_WORD *)(a1 + 1028);
        *(_DWORD *)(a1 + 1004) = v12;
        *(_WORD *)(a1 + 1012) = v14;
        *(_DWORD *)(a1 + 1008) = *(_DWORD *)(v8 + 8) * v13;
        sub_6B81E0(a1: a1 + 1016, a2: "data", a3: 4);
        *(_DWORD *)(a1 + 1020) = v11 - 44;
LABEL_16:
        v7 = v3 == nullptr;
        goto LABEL_17;
      }
      sub_75AA90(a1: a1 + 276);
    }
    *(_DWORD *)(a1 + 4) = 0;
    goto LABEL_16;
  }
  v6 = *(void (__thiscall ****)(_DWORD, int))(a1 + 4);
  if ( v6 != nullptr )
    (**v6)(a1: v6, a2: 1);
  *(_DWORD *)(a1 + 4) = 0;
  v7 = v3 == nullptr;
LABEL_17:
  if ( !v7 )
  {
    --v3[2].LockSemaphore;
    LeaveCriticalSection(lpCriticalSection: v3);
  }
  return a1;
}