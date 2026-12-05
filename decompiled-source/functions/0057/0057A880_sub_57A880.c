char __userpurge sub_57A880@<al>(_DWORD *a1@<esi>, int a2)
{
  int v2; // eax
  int v3; // edx
  int v4; // edi
  _DWORD *v5; // eax
  int v6; // edx
  int v7; // ebx
  _BYTE v9[8]; // [esp+4h] [ebp-28h] BYREF
  _DWORD v10[3]; // [esp+Ch] [ebp-20h] BYREF
  int v11; // [esp+18h] [ebp-14h]
  _DWORD v12[4]; // [esp+1Ch] [ebp-10h] BYREF

  LOBYTE(v2) = byte_9141D0;
  if ( byte_9141D0 == 0 )
  {
    v2 = a1[30];
    if ( *(_DWORD *)(v2 + 152) == 3 )
    {
      v3 = *a1;
      v4 = *(_DWORD *)(a1[15] + 540);
      v10[1] = *(_DWORD *)(v2 + 8);
      v10[0] = -1;
      v10[2] = a1;
      v11 = 0;
      v4 += 320;
      v5 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(v3 + 64))(a1, a2: v9);
      v6 = v5[1];
      v12[0] = *v5;
      v12[1] = v6;
      v12[3] = v4 * v4;
      v12[2] = v4;
      sub_597040(a1: dword_8F3768, a2: v12, a3: v10);
      if ( v11 != 0 )
      {
        (*(void (__thiscall **)(_DWORD *, _DWORD))(*a1 + 180))(a1, a2: *(_DWORD *)(*(_DWORD *)(v11 + 120) + 8));
        LOBYTE(v2) = sub_5D0E30((int)a1);
      }
      else
      {
        v7 = *(_DWORD *)(a1[6] + 4);
        sub_60AD70();
        *(_DWORD *)(a2 + 4) = v7 + 998;
        LOBYTE(v2) = sub_60ACE0(a1: a2);
      }
    }
  }
  return v2;
}