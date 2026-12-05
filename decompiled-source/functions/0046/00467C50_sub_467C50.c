char *__thiscall sub_467C50(int *this)
{
  int v2; // esi
  char *result; // eax
  char v4; // cl
  int v5; // esi
  int v6; // edi
  int v7; // eax
  int v8; // eax
  char *v9; // edi
  int v10; // eax
  int v11; // edx
  int v12; // esi
  int v13; // esi
  int v14; // eax
  char *v15; // [esp+8h] [ebp-4h] BYREF

  if ( *(this + 39) == 1 && (unsigned __int8)off_80D7C0(a1: "CurrentGame/Sequences") == 0 )
  {
    off_80D7B8(a1: "CurrentGame/", a2: "Sequences");
    v2 = off_80D7A0(a1: "Sequences.xml", a2: 15, a3: &v15);
    result = v15;
    if ( v15 != nullptr )
      return result;
    do
      v4 = byte_7BCCA1[(_DWORD)result++];
    while ( v4 != 0 );
    (*(void (__thiscall **)(int, void *, char *, _DWORD))(*(_DWORD *)v2 + 20))(
      a1: v2,
      a2: &unk_7BCCA0,
      a3: result,
      a4: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
  }
  if ( *(this + 38) != 0 )
  {
    sub_467BA0(a1: (int)this);
  }
  else
  {
    v5 = (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 16778759, a3: off_80DA78[0]);
    v6 = *(_DWORD *)v5;
    v7 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 12))(a1: v5, a2: 1);
    (*(void (__thiscall **)(int, int))(v6 + 16))(a1: v5, a2: v7 | 0x200);
  }
  v8 = (*(int (__thiscall **)(int *, int, void *))(*this + 124))(a1: this, a2: 16778758, a3: off_80DB8C);
  if ( *(_DWORD *)(v8 + 276) == 0 )
    *(_DWORD *)(v8 + 276) = asc_81D9AC;
  v9 = sub_45A9F0(this);
  sub_45AD50(a1: (int)this);
  sub_468E10(a1: this);
  v10 = *(this + 3);
  if ( v10 == 0 || *(_DWORD *)((v11 = *(_DWORD *)(v10 + 4)) + 4) + v10 == -4 )
    v12 = 0;
  else
    v12 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v11 + 4) + v10 + 4) + 4))(
            a1: *(_DWORD *)(v11 + 4) + v10 + 4,
            a2: off_809238[0]);
  if ( *(this + 38) != 0 )
  {
    sub_6DBCD0(a1: this, a2: *(_DWORD *)(v12 + 116));
    if ( *(_DWORD *)(v12 + 116) == 2 )
    {
      v13 = *(_DWORD *)dword_903B04;
      v14 = (*(int (__thiscall **)(int *, int))(*this + 32))(a1: this, a2: 33555977);
      (*(void (__thiscall **)(int, int))(v13 + 120))(a1: dword_903B04, a2: v14);
    }
    return v9;
  }
  else
  {
    sub_6DBCD0(a1: this, a2: 1);
    return v9;
  }
}