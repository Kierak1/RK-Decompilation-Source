int __usercall sub_404590@<eax>(int result@<eax>)
{
  int v1; // ecx
  int v2; // ecx

  v1 = *(_DWORD *)(result + 464);
  *(_DWORD *)(result + 460) = &off_7B7D08;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + result + 464) = &off_7B7D00;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 464) + 4) + result + 460) = *(_DWORD *)(*(_DWORD *)(result + 464) + 4)
                                                                         - 24;
  v2 = *(_DWORD *)(result + 464);
  *(_DWORD *)(result + 460) = &off_7DECE0;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + result + 464) = &off_7DECD8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 464) + 4) + result + 460) = *(_DWORD *)(*(_DWORD *)(result + 464) + 4)
                                                                         - 24;
  return result;
}