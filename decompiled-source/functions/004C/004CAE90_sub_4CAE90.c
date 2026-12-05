bool __userpurge sub_4CAE90@<al>(int a1@<eax>, int a2, int a3)
{
  if ( *(_BYTE *)(a1 + 768) != 0 )
    return (a3 - *(_DWORD *)(a1 + 776)) * (a3 - *(_DWORD *)(a1 + 776))
         + (a2 - *(_DWORD *)(a1 + 772)) * (a2 - *(_DWORD *)(a1 + 772)) <= *(_DWORD *)(a1 + 784);
  return a2 >= *(_DWORD *)(a1 + 796)
      && a2 <= *(_DWORD *)(a1 + 804)
      && a3 >= *(_DWORD *)(a1 + 800)
      && a3 <= *(_DWORD *)(a1 + 808);
}