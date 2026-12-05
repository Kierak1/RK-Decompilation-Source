bool __userpurge sub_639270@<al>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>, int a3)
{
  return (int)(unsigned __int64)(sqrt((double)((*a1 - *a2) * (*a1 - *a2) + (a1[1] - a2[1]) * (a1[1] - a2[1])))
                               * (*(float *)(**(_DWORD **)(a3 + 24)
                                           + 4 * (*a1 / 64 + *(_DWORD *)(*(_DWORD *)(a3 + 24) + 108) * (a1[1] / 64)))
                                * 3.0
                                + 0.30000001)) <= 1600;
}