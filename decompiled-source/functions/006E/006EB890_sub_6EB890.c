void __thiscall sub_6EB890(int *this, int a2, int a3, int a4)
{
  int v5; // edi
  u_short v6; // ax
  int *v7; // edi
  _DWORD *v8; // eax
  _DWORD *v9; // eax
  int v10; // edi
  u_short v11; // ax
  int *v12; // [esp+8h] [ebp-724h] BYREF
  int v13; // [esp+Ch] [ebp-720h]
  _DWORD v14[76]; // [esp+10h] [ebp-71Ch] BYREF
  _BYTE v15[300]; // [esp+140h] [ebp-5ECh] BYREF
  int v16; // [esp+26Ch] [ebp-4C0h]
  _BYTE v17[300]; // [esp+270h] [ebp-4BCh] BYREF
  _DWORD v18[75]; // [esp+39Ch] [ebp-390h] BYREF
  _BYTE v19[300]; // [esp+4C8h] [ebp-264h] BYREF
  _BYTE v20[300]; // [esp+5F4h] [ebp-138h] BYREF
  int v21; // [esp+728h] [ebp-4h]

  *(this + 286) = a4;
  switch ( a3 )
  {
    case 1:
      sub_6EC4B0();
      break;
    case 2:
      sub_6EA6D0(this: a2, a2: (int)v18);
      v21 = 0;
      v16 = a2;
      sub_402140(a1: v18, a2: (int)v17);
      LOBYTE(v21) = 1;
      sub_6EBF00();
      sub_401FC0(a1: (int)v17);
      sub_401FC0(a1: (int)v18);
      break;
    case 3:
      v5 = *(_DWORD *)a2;
      v6 = ntohs(netshort: *(_WORD *)(a2 + 4));
      sub_6EDEC0(a1: &v12, a2: *(this + 172), a3: *(this + 173), a4: v5, a5: v6);
      v7 = v12;
      if ( v12 == (int *)*(this + 173) )
      {
        v9 = (_DWORD *)sub_6EA6D0(this: a2, a2: (int)v19);
        v21 = 4;
        v14[75] = a2;
        sub_402140(a1: v9, a2: (int)v15);
        LOBYTE(v21) = 5;
        sub_6EBF00();
        sub_401FC0(a1: (int)v15);
        sub_401FC0(a1: (int)v19);
      }
      else
      {
        v12 = (int *)v12[75];
        v8 = (_DWORD *)sub_6EA6D0(this: a2, a2: (int)v20);
        v21 = 2;
        v13 = a2;
        sub_402140(a1: v8, a2: (int)v14);
        LOBYTE(v21) = 3;
        *v7 = v13;
        sub_6EAB10(a1: v7 + 1, a2: v14);
        sub_401FC0(a1: (int)v14);
        sub_401FC0(a1: (int)v20);
        v7[75] = (int)v12;
      }
      break;
    case 4:
      v10 = *(_DWORD *)a2;
      v11 = ntohs(netshort: *(_WORD *)(a2 + 4));
      sub_6EDEC0(a1: &v12, a2: *(this + 172), a3: *(this + 173), a4: v10, a5: v11);
      if ( v12 != (int *)*(this + 173) )
        sub_6EBF80(a1: (int)(this + 171), a2: &v12, a3: (int)v12);
      break;
    default:
      return;
  }
}