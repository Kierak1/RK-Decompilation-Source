void __userpurge sub_5B8680(int result@<eax>, int a2@<edi>, int a3)
{
  __int16 v4; // [esp+6h] [ebp-2h] BYREF

  if ( result != 0
    && (*(unsigned __int8 (__thiscall **)(int, _DWORD))(*(_DWORD *)result + 120))(
         a1: result,
         a2: *(_DWORD *)(dword_8F3730 + 1212)) != 0
    && (*(_DWORD *)(result + 44) & 0x8000000) == 0 )
  {
    v4 = *(_WORD *)(result + 8);
    sub_598D60(a1: a2 + 96, a2: &v4, a3: 1);
    if ( (*(_DWORD *)(*(_DWORD *)(result + 120) + 4 * *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8) + 36) & 0x20) != 0 )
      sub_5B53A0(a1: (_DWORD *)result);
    sub_5B6A60(a1: a2, a2: a3);
  }
}