int __thiscall sub_5B8860(int this)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int *v3; // edi
  _DWORD *v4; // eax
  int v5; // esi
  int v6; // ecx
  int v7; // edx
  int v8; // ebp
  int result; // eax
  void *v10; // eax
  _DWORD **v11; // eax
  _DWORD *v12; // ebx
  int *v13; // ebx
  int v14; // esi
  int v15; // ebx
  _DWORD *v16; // edi
  int v17; // [esp-10h] [ebp-30h]
  int *v18; // [esp+8h] [ebp-18h]
  int *v19; // [esp+Ch] [ebp-14h] BYREF
  int v20; // [esp+10h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v21; // [esp+14h] [ebp-Ch]
  void *v22; // [esp+18h] [ebp-8h]
  int v23; // [esp+1Ch] [ebp-4h]

  v23 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v22 = &SEH_7280A0;
  v21 = ExceptionList;
  sub_5993C0(a1: this + 200, a2: 1);
  sub_5B69B0(a1: this);
  v3 = nullptr;
  if ( *(_DWORD *)(this + 332) != 0 )
    v18 = (int *)(this + 304);
  else
    v18 = (int *)(this + 96);
  v4 = operator new(Size: 0xCu);
  if ( v4 != nullptr )
  {
    v4[1] = 0;
    v4[2] = -1;
    *v4 = &off_7C432C;
    v5 = (int)v4;
  }
  else
  {
    v5 = 0;
  }
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v5 + 12))(a1: v5, a2: *(_DWORD *)(dword_8F3730 + 1212));
  CVXCmdPump_AddLocalCommand(a1: dword_8F3730 + 576, a2: v5);
  v6 = v18[7];
  v7 = *(_DWORD *)(this + 228);
  v8 = this + 220;
  v19 = v18 + 5;
  if ( v6 != v7 || (_BYTE)(result = sub_5BC790(a1: *(_DWORD *)v18[6], a2: v18[6], a3: **(_DWORD **)(this + 224))) == 0 )
  {
    v10 = operator new(Size: 0x20u);
    v20 = (int)v10;
    v23 = 0;
    if ( v10 != nullptr )
      v3 = (int *)sub_4D6550(a1: (int)v10);
    v23 = -1;
    (*(void (__thiscall **)(int *, _DWORD))(*v3 + 12))(a1: v3, a2: *(_DWORD *)(dword_8F3730 + 1212));
    *((_BYTE *)v3 + 29) = *(_BYTE *)(this + 364);
    *((_BYTE *)v3 + 28) = 1;
    sub_5BB500(a1: v3 + 3, a2: 12);
    v11 = (_DWORD **)v18[6];
    v12 = *v11;
    if ( *v11 != v11 )
    {
      do
      {
        sub_42EAF0(a1: (int)(v12 + 2), a2: v3 + 3);
        v12 = (_DWORD *)*v12;
      }
      while ( v12 != (_DWORD *)v18[6] );
    }
    if ( (int *)v8 != v19 )
    {
      v13 = (int *)v19[1];
      v19 = (int *)*v13;
      sub_4FF730(a1: v8);
      sub_599A70(a1: v8, a2: **(_DWORD **)(v8 + 4), a3: v19, a4: v13, a5: v20);
    }
    v14 = *(_DWORD *)(dword_8F3730 + 12 * *(_DWORD *)(v3[1] + 8) + 828);
    v15 = dword_8F3730 + 12 * *(_DWORD *)(v3[1] + 8) + 824;
    v17 = *(_DWORD *)(v14 + 4);
    v19 = v3;
    v16 = sub_444C10(a1: v14, a2: v17, a3: &v19);
    result = sub_697A80(a1: 1u, a2: v15);
    *(_DWORD *)(v14 + 4) = v16;
    *(_DWORD *)v16[1] = v16;
  }
  return result;
}