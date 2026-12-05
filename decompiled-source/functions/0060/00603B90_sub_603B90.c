int __usercall sub_603B90@<eax>(int result@<eax>, int a2@<edx>)
{
  int v2; // edx
  int v3; // edx
  int v4; // edx
  int v5; // edx

  if ( a2 != 0 )
  {
    *(_DWORD *)(result + 4) = &unk_7CB36C;
    *(_DWORD *)(result + 136) = &off_7B7CD4;
  }
  v2 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + result + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 8;
  v3 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7CA3C0;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + result + 4) = &off_7CA3B8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 132;
  *(_DWORD *)(result + 44) = 0;
  *(_DWORD *)(result + 48) = 15;
  *(_BYTE *)(result + 28) = 0;
  *(_DWORD *)(result + 76) = 15;
  *(_DWORD *)(result + 72) = 0;
  *(_BYTE *)(result + 56) = 0;
  *(_DWORD *)(result + 88) = &unk_7D55BC;
  *(_DWORD *)(result + 124) = &off_7B7CD4;
  *(_DWORD *)(result + 96) = 0;
  *(_DWORD *)(result + 100) = 0;
  *(_DWORD *)(result + 104) = 0;
  *(_DWORD *)(result + 108) = 0;
  v4 = *(_DWORD *)(result + 88);
  *(_DWORD *)(result + 84) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + result + 88) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 88) + 4) + result + 84) = *(_DWORD *)(*(_DWORD *)(result + 88) + 4) - 8;
  v5 = *(_DWORD *)(result + 88);
  *(_DWORD *)(result + 84) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + result + 88) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 88) + 4) + result + 84) = *(_DWORD *)(*(_DWORD *)(result + 88) + 4) - 36;
  *(_DWORD *)(result + 112) = 0;
  *(_BYTE *)(result + 116) = 0;
  return result;
}