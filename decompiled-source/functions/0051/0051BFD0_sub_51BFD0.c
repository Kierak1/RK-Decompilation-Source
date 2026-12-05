int __thiscall sub_51BFD0(int this, int a2, _DWORD *a3)
{
  int v3; // esi
  _DWORD *v6; // ebx
  int v7; // ecx
  int v8; // ebp
  int v9; // esi
  _DWORD *v10; // [esp+18h] [ebp+8h]

  v3 = *a3;
  if ( (unsigned __int16)sub_6B8370(a1: *a3, a2: "item") != 0 )
  {
    if ( (unsigned __int16)sub_6B8370(a1: v3, a2: "effect") == 0 && *(_BYTE *)(this + 16) != 0 )
    {
      v6 = *(_DWORD **)(this + 12);
      v7 = v6[42];
      v8 = v6[43];
      v9 = (v7 + v8) / 2;
      if ( v7 == v9 || v7 == v8 || v9 == v8 )
      {
        v6[50] = 0;
        *(_DWORD *)(*(_DWORD *)(this + 12) + 196) = 0;
        *(_DWORD *)(*(_DWORD *)(this + 12) + 192) = 0;
      }
      else
      {
        v10 = *(_DWORD **)(this + 12);
        v10[48] = (v10[45] << 12) / ((v7 - v9) * (v7 - v10[43]))
                + (v10[47] << 12) / ((v9 - v7) * (v9 - v8))
                + (v6[46] << 12) / ((v8 - v7) * (v8 - v9));
        *(_DWORD *)(*(_DWORD *)(this + 12) + 196) = (((*(_DWORD *)(*(_DWORD *)(this + 12) + 180)
                                                     - *(_DWORD *)(*(_DWORD *)(this + 12) + 188)) << 12)
                                                   - *(_DWORD *)(*(_DWORD *)(this + 12) + 192) * (v7 * v7 - v9 * v9))
                                                  / (v7 - v9);
        *(_DWORD *)(*(_DWORD *)(this + 12) + 200) = (*(_DWORD *)(*(_DWORD *)(this + 12) + 180) << 12)
                                                  - v7
                                                  * (*(_DWORD *)(*(_DWORD *)(this + 12) + 196)
                                                   + v7 * *(_DWORD *)(*(_DWORD *)(this + 12) + 192));
      }
      *(_DWORD *)sub_51E7F0(a1: this + 32) = *(_DWORD *)(this + 12);
      *(_DWORD *)(this + 12) = 0;
    }
    return 0;
  }
  else
  {
    *(_DWORD *)sub_51E7F0(a1: this + 20) = *(_DWORD *)(this + 8);
    *(_DWORD *)(this + 8) = 0;
    return 0;
  }
}