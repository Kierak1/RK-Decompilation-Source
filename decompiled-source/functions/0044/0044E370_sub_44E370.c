int __thiscall sub_44E370(void *this)
{
  int v1; // esi
  int v3; // edx
  _DWORD *v4; // eax

  v1 = dword_8F3730 + 476;
  sub_44E410(Block: *(void **)(*(_DWORD *)(dword_8F3730 + 480) + 4));
  v3 = dword_8F3730;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + 4) = *(_DWORD *)(v1 + 4);
  v4 = *(_DWORD **)(v1 + 4);
  *(_DWORD *)(v1 + 8) = 0;
  *v4 = v4;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + 8) = *(_DWORD *)(v1 + 4);
  sub_507BE0(a1: "CurrentGame/Maps/", a2: v3 + 476);
  (*(void (__thiscall **)(void *))(*(_DWORD *)this + 148))(a1: this);
  return (*(int (__thiscall **)(void *, const char *))(*(_DWORD *)this + 140))(a1: this, a2: "MapsList");
}