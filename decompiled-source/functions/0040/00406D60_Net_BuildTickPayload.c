// Serialises this peer's tick record: hash, pts, flag, delay, commands, CRC. [command-stream 11]
int __thiscall Net_BuildTickPayload(int this)
{
  unsigned int v2; // edi
  unsigned int v3; // ecx
  int result; // eax
  int v5; // ebp
  int v6; // edx
  bool v7; // cl
  int v8; // eax
  unsigned int v9; // ecx
  int v10; // eax
  unsigned int v11; // eax
  unsigned int v12; // eax
  _DWORD *v13; // eax
  _DWORD *v14; // edi
  int v15; // esi
  void *v16; // edi
  int v17; // [esp+10h] [ebp-5054h] BYREF
  __int16 v18; // [esp+14h] [ebp-5050h] BYREF
  bool v19; // [esp+16h] [ebp-504Eh] BYREF
  int pExceptionObject; // [esp+18h] [ebp-504Ch] BYREF
  _DWORD *v21[3]; // [esp+1Ch] [ebp-5048h] BYREF
  char v22; // [esp+28h] [ebp-503Ch]
  unsigned __int8 Src[20480]; // [esp+58h] [ebp-500Ch] BYREF
  int v24; // [esp+5060h] [ebp-4h]

  v2 = *(_DWORD *)(this + 84);
  v3 = 32 * (*(_DWORD *)(this + 76) + 8 * (v2 % 3));
  result = *(_DWORD *)(v3 + this + 176);
  v5 = v3 + this + 156;
  if ( result == 0 )
  {
    v6 = *(_DWORD *)(this + 88);
    v7 = *(_BYTE *)(this + 104) != 0;
    v18 = *(_WORD *)(this + 92);
    v8 = *(_DWORD *)(this + 144);
    v19 = v7;
    v9 = v8 + *(_DWORD *)(this + 148);
    v10 = *(_DWORD *)(this + 136);
    v17 = v6;
    v11 = v10 - *(_DWORD *)(this + 132);
    pExceptionObject = 0;
    if ( v2 >= dword_8091AC && v11 > v9 )
    {
      v12 = v11 - v9;
      if ( v12 > 0xFFFF )
        v12 = 0xFFFF;
      pExceptionObject = v12;
    }
    v13 = operator new(Size: 0x20u);
    if ( v13 != nullptr )
    {
      v13[3] = 0;
      *((_BYTE *)v13 + 16) = 1;
      *((_WORD *)v13 + 2) = 0;
      *((_WORD *)v13 + 4) = 0;
      *((_BYTE *)v13 + 6) = 0;
      *v13 = &off_7DCA38;
      v13[5] = Src;
      v13[6] = 20478;
      v13[7] = 0;
      v14 = v13;
    }
    else
    {
      v14 = nullptr;
    }
    sub_6055A0(a1: v21, a2: 1);
    v24 = 0;
    v21[2] = v14;
    v22 = 1;
    (*((void (__thiscall **)(_DWORD **, int *, _DWORD))v21[0] + 17))(a1: v21, a2: &v17, a3: 0);
    (*((void (__thiscall **)(_DWORD **, __int16 *, _DWORD))v21[0] + 15))(a1: v21, a2: &v18, a3: 0);
    (*((void (__thiscall **)(_DWORD **, bool *, _DWORD))v21[0] + 14))(a1: v21, a2: &v19, a3: 0);
    CVXArchive_WriteU16(this: v21, (char *)&pExceptionObject, a3: 0);
    CVXCmdPump_SerializeLocalPlayerQueue(a1: (int)v21, a2: *(_DWORD *)(this + 40));
    v15 = (*(int (__thiscall **)(_DWORD *))(*v14 + 36))(a1: v14);
    sub_605850(this: (int)v21);
    *(_WORD *)&Src[v15] = Net_Crc16(a1: v15, a2: Src);
    v15 += 2;
    v16 = operator new(Size: v15);
    memcpy(a1: v16, Src, Size: v15);
    *(_DWORD *)(v5 + 20) = v16;
    *(_DWORD *)(v5 + 16) = v15;
    v24 = -1;
    return sub_6056B0(a1: v21);
  }
  return result;
}