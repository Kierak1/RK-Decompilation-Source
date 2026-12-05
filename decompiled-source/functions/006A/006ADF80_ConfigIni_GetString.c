// Returns the raw value string for a section/key, or NULL. [tuning-config 11]
unsigned int __usercall ConfigIni_GetString@<eax>(int a1@<eax>, int *a2@<ecx>, const char *a3@<edi>)
{
  int v4; // ecx
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  _BYTE v9[12]; // [esp+8h] [ebp-34h] BYREF
  int v10; // [esp+14h] [ebp-28h]
  const char *v11; // [esp+18h] [ebp-24h]
  _BYTE v12[20]; // [esp+20h] [ebp-1Ch] BYREF
  int v13; // [esp+34h] [ebp-8h]

  v4 = *a2;
  v13 = a1;
  v5 = (*(int (__thiscall **)(int, _BYTE *, _DWORD))(*(_DWORD *)v4 + 4))(a1: v4, a2: v12, a3: 0);
  if ( v5 != 0
    && (v6 = a2[1],
        v10 = v5,
        v11 = a3,
        (v7 = (*(int (__thiscall **)(int, _BYTE *, _DWORD))(*(_DWORD *)v6 + 4))(a1: v6, a2: v9, a3: 0)) != 0) )
  {
    return strlen(a3) + v7 + 21;
  }
  else
  {
    return 0;
  }
}