int __thiscall sub_46C2F0(_BYTE *this, int a2, int a3)
{
  __int16 *v4; // eax
  __int16 v5; // di
  __int16 v6; // bp
  int v7; // edx
  int v8; // esi
  int v9; // edx
  int v10; // eax
  int v11; // edx
  int v12; // eax
  int result; // eax
  _DWORD v14[2]; // [esp+10h] [ebp-18h] BYREF
  int v15; // [esp+18h] [ebp-10h] BYREF
  int v16; // [esp+1Ch] [ebp-Ch]
  int v17; // [esp+20h] [ebp-8h]
  int v18; // [esp+24h] [ebp-4h]

  v4 = (__int16 *)sub_5E9B60(a1: &a2, a2: &v15);
  v5 = *v4;
  v6 = v4[2];
  LOWORD(a2) = *v4;
  HIWORD(a2) = v6;
  sub_572700(a1: dword_86C708, a2: "AdvArea", a3: v14);
  if ( v14[0] == 0 || *(_DWORD *)((v7 = *(_DWORD *)(v14[0] + 4)) + 4) + v14[0] == -4 )
    v8 = 0;
  else
    v8 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v7 + 4) + v14[0] + 4) + 4))(
           a1: *(_DWORD *)(v7 + 4) + v14[0] + 4,
           a2: off_809378[0]);
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v8 + 180))(
    a1: v8,
    a2: *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8));
  v9 = *(_DWORD *)v8;
  v14[0] = v5;
  v14[1] = v6;
  (*(void (__thiscall **)(int, _DWORD *, int, int))(v9 + 60))(a1: v8, a2: v14, a3: 1, a4: 1);
  *(_BYTE *)(v8 + 768) = *(this + 68);
  if ( *(this + 68) != 0 )
  {
    *(_DWORD *)(v8 + 772) = v5;
    *(_DWORD *)(v8 + 776) = v6;
    *(_DWORD *)(v8 + 780) = 300;
    *(_DWORD *)(v8 + 784) = 90000;
  }
  else
  {
    v15 = 0;
    v16 = 0;
    v17 = 399;
    v18 = 399;
    sub_46E570(a1: &a2);
    v10 = v16;
    *(_DWORD *)(v8 + 796) = v15;
    v11 = v17;
    *(_DWORD *)(v8 + 800) = v10;
    v12 = v18;
    *(_DWORD *)(v8 + 804) = v11;
    *(_DWORD *)(v8 + 808) = v12;
  }
  sub_46E420();
  sub_46E050(a1: 1);
  sub_44F930(a1: v8);
  result = sub_69F9F0(a1: 0, a2: v8, a3: dword_903B04, a4: (int)this, a5: 421733709, a6: 0);
  byte_8F368D = 1;
  return result;
}