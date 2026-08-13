.class public final Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;
.super Lcom/yelp/android/search/ui/maplist/YelpMapListLightspeedFragment;
.source "SearchMapListFragment.kt"

# interfaces
.implements Lcom/yelp/android/g02/c;
.implements Lcom/yelp/android/g02/a;
.implements Lcom/yelp/android/az/b;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$a;
.implements Lcom/yelp/android/wf1/a;
.implements Lcom/yelp/android/vf1/h;
.implements Lcom/yelp/android/h22/s;
.implements Lcom/yelp/android/vo1/a;
.implements Lcom/yelp/android/bs1/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;,
        Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/search/ui/maplist/YelpMapListLightspeedFragment<",
        "Lcom/yelp/android/pb1/c<",
        "*>;>;",
        "Lcom/yelp/android/g02/c;",
        "Lcom/yelp/android/g02/a;",
        "Lcom/yelp/android/az/b;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$a;",
        "Lcom/yelp/android/wf1/a;",
        "Lcom/yelp/android/vf1/h;",
        "Lcom/yelp/android/h22/s;",
        "Lcom/yelp/android/vo1/a;",
        "Lcom/yelp/android/bs1/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n2\u00020\u000b2\u00020\u000c2\u00020\r:\u0002\u00a5\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u000f\u0010\u0012\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u0017\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJ\u000f\u0010\u0018\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u000fJ\u0017\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010\u000fJ\u0017\u0010!\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020 H\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008#\u0010\u000fJ\u0017\u0010%\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020$H\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\'H\u0007\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020*H\u0007\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010.\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020-H\u0007\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u000200H\u0007\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u000203H\u0007\u00a2\u0006\u0004\u00084\u00105J\u0017\u00107\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u000206H\u0007\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010:\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u000209H\u0007\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010=\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020<H\u0007\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010A\u001a\u00020\u00102\u0006\u0010@\u001a\u00020?H\u0007\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010D\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020CH\u0007\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010G\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020FH\u0007\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008I\u0010\u000fJ\u0017\u0010K\u001a\u00020\u00102\u0006\u0010@\u001a\u00020JH\u0007\u00a2\u0006\u0004\u0008K\u0010LJ\u000f\u0010M\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008M\u0010\u000fJ\u0017\u0010O\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020NH\u0007\u00a2\u0006\u0004\u0008O\u0010PJ\u000f\u0010Q\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008Q\u0010\u000fJ\u0017\u0010S\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020RH\u0007\u00a2\u0006\u0004\u0008S\u0010TJ\u0017\u0010V\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020UH\u0007\u00a2\u0006\u0004\u0008V\u0010WJ\u0017\u0010Y\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020XH\u0007\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0017\u0010\\\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020[H\u0007\u00a2\u0006\u0004\u0008\\\u0010]J\u0017\u0010_\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020^H\u0007\u00a2\u0006\u0004\u0008_\u0010`J\u0017\u0010b\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020aH\u0007\u00a2\u0006\u0004\u0008b\u0010cJ\u0017\u0010e\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020dH\u0007\u00a2\u0006\u0004\u0008e\u0010fJ\u0017\u0010h\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020gH\u0007\u00a2\u0006\u0004\u0008h\u0010iJ\u000f\u0010j\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008j\u0010\u000fJ\u0017\u0010l\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020kH\u0007\u00a2\u0006\u0004\u0008l\u0010mJ\u0017\u0010o\u001a\u00020\u00102\u0006\u0010@\u001a\u00020nH\u0007\u00a2\u0006\u0004\u0008o\u0010pJ\u0017\u0010r\u001a\u00020\u00102\u0006\u0010@\u001a\u00020qH\u0007\u00a2\u0006\u0004\u0008r\u0010sJ\u000f\u0010t\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008t\u0010\u000fJ\u000f\u0010l\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008l\u0010\u000fJ\u000f\u0010u\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008u\u0010\u000fJ\u0017\u0010w\u001a\u00020\u00102\u0006\u0010@\u001a\u00020vH\u0007\u00a2\u0006\u0004\u0008w\u0010xJ\u0017\u0010z\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020yH\u0007\u00a2\u0006\u0004\u0008z\u0010{J\u000f\u0010|\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008|\u0010\u000fJ\u0017\u0010~\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020}H\u0007\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u0011\u0010\u0080\u0001\u001a\u00020\u0010H\u0007\u00a2\u0006\u0005\u0008\u0080\u0001\u0010\u000fJ\u001b\u0010\u0082\u0001\u001a\u00020\u00102\u0007\u0010\u0014\u001a\u00030\u0081\u0001H\u0007\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u001b\u0010\u0085\u0001\u001a\u00020\u00102\u0007\u0010\u0014\u001a\u00030\u0084\u0001H\u0007\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J\u0011\u0010\u0087\u0001\u001a\u00020\u0010H\u0007\u00a2\u0006\u0005\u0008\u0087\u0001\u0010\u000fJ\u001b\u0010\u0089\u0001\u001a\u00020\u00102\u0007\u0010\u0014\u001a\u00030\u0088\u0001H\u0007\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J\u0011\u0010\u008b\u0001\u001a\u00020\u0010H\u0007\u00a2\u0006\u0005\u0008\u008b\u0001\u0010\u000fJ\u001b\u0010\u008d\u0001\u001a\u00020\u00102\u0007\u0010\u0014\u001a\u00030\u008c\u0001H\u0007\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J\u001b\u0010\u0090\u0001\u001a\u00020\u00102\u0007\u0010\u0014\u001a\u00030\u008f\u0001H\u0007\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J\u0011\u0010\u0092\u0001\u001a\u00020\u0010H\u0007\u00a2\u0006\u0005\u0008\u0092\u0001\u0010\u000fJ\u0011\u0010\u0093\u0001\u001a\u00020\u0010H\u0007\u00a2\u0006\u0005\u0008\u0093\u0001\u0010\u000fJ\u0011\u0010\u0094\u0001\u001a\u00020\u0010H\u0003\u00a2\u0006\u0005\u0008\u0094\u0001\u0010\u000fJ\u001b\u0010\u0096\u0001\u001a\u00020\u00102\u0007\u0010\u0014\u001a\u00030\u0095\u0001H\u0003\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J\u001b\u0010\u0099\u0001\u001a\u00020\u00102\u0007\u0010\u0014\u001a\u00030\u0098\u0001H\u0003\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001J\u001b\u0010\u009c\u0001\u001a\u00020\u00102\u0007\u0010\u0014\u001a\u00030\u009b\u0001H\u0003\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J\u001b\u0010\u009f\u0001\u001a\u00020\u00102\u0007\u0010\u0014\u001a\u00030\u009e\u0001H\u0003\u00a2\u0006\u0006\u0008\u009f\u0001\u0010\u00a0\u0001J\u001b\u0010\u00a2\u0001\u001a\u00020\u00102\u0007\u0010\u0014\u001a\u00030\u00a1\u0001H\u0003\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001J\u0011\u0010\u00a4\u0001\u001a\u00020\u0010H\u0003\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010\u000f\u00a8\u0006\u00a6\u0001"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;",
        "Lcom/yelp/android/search/ui/maplist/YelpMapListLightspeedFragment;",
        "Lcom/yelp/android/pb1/c;",
        "Lcom/yelp/android/g02/c;",
        "Lcom/yelp/android/g02/a;",
        "Lcom/yelp/android/az/b;",
        "Lcom/yelp/android/jd2/a;",
        "",
        "Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$a;",
        "Lcom/yelp/android/wf1/a;",
        "Lcom/yelp/android/vf1/h;",
        "Lcom/yelp/android/h22/s;",
        "Lcom/yelp/android/vo1/a;",
        "Lcom/yelp/android/bs1/h;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "disableLoading",
        "toggleBottomSheet",
        "Lcom/yelp/android/search/ui/maplist/g$g0;",
        "state",
        "overrideBottomSheetBehavior",
        "(Lcom/yelp/android/search/ui/maplist/g$g0;)V",
        "updateOptionsMenu",
        "finish",
        "Lcom/yelp/android/search/ui/maplist/g$a1;",
        "showPriceDropdownModal",
        "(Lcom/yelp/android/search/ui/maplist/g$a1;)V",
        "Lcom/yelp/android/search/ui/maplist/g$d1;",
        "showSortDropdownModal",
        "(Lcom/yelp/android/search/ui/maplist/g$d1;)V",
        "hideSortDropdownModal",
        "Lcom/yelp/android/search/ui/maplist/g$z0;",
        "showLocationDisambiguationModal",
        "(Lcom/yelp/android/search/ui/maplist/g$z0;)V",
        "hidePriceDropdownModal",
        "Lcom/yelp/android/search/ui/maplist/g$n;",
        "hideFilterGroupDropdownModal",
        "(Lcom/yelp/android/search/ui/maplist/g$n;)V",
        "Lcom/yelp/android/search/ui/maplist/g$w0;",
        "showFilterGroupDropdownModal",
        "(Lcom/yelp/android/search/ui/maplist/g$w0;)V",
        "Lcom/yelp/android/search/ui/maplist/g$c1;",
        "showBottomSheetFragment",
        "(Lcom/yelp/android/search/ui/maplist/g$c1;)V",
        "Lcom/yelp/android/search/ui/maplist/g$d;",
        "adjustMapToAccommodatePins",
        "(Lcom/yelp/android/search/ui/maplist/g$d;)V",
        "Lcom/yelp/android/search/ui/maplist/g$h0;",
        "moveMapCameraToBusiness",
        "(Lcom/yelp/android/search/ui/maplist/g$h0;)V",
        "Lcom/yelp/android/search/ui/maplist/g$c0;",
        "openPlatformSearchDialog",
        "(Lcom/yelp/android/search/ui/maplist/g$c0;)V",
        "Lcom/yelp/android/search/ui/maplist/g$m1;",
        "updateSearchView",
        "(Lcom/yelp/android/search/ui/maplist/g$m1;)V",
        "Lcom/yelp/android/search/ui/maplist/g$h1;",
        "populateSearchError",
        "(Lcom/yelp/android/search/ui/maplist/g$h1;)V",
        "Lcom/yelp/android/search/ui/maplist/g$e1;",
        "showSpecialErrorMessage",
        "(Lcom/yelp/android/search/ui/maplist/g$e1;)V",
        "Lcom/yelp/android/search/ui/maplist/g$i1;",
        "event",
        "startPlatformOrder",
        "(Lcom/yelp/android/search/ui/maplist/g$i1;)V",
        "Lcom/yelp/android/search/ui/maplist/g$a0;",
        "openBusinessPageFragment",
        "(Lcom/yelp/android/search/ui/maplist/g$a0;)V",
        "Lcom/yelp/android/search/ui/maplist/g$z;",
        "openBrandPageFragment",
        "(Lcom/yelp/android/search/ui/maplist/g$z;)V",
        "newSearchStarted",
        "Lcom/yelp/android/search/ui/maplist/g$b1;",
        "showRedoButton",
        "(Lcom/yelp/android/search/ui/maplist/g$b1;)V",
        "hideAltSearchAlert",
        "Lcom/yelp/android/search/ui/maplist/g$s0;",
        "showAlternativeSearchAlert",
        "(Lcom/yelp/android/search/ui/maplist/g$s0;)V",
        "enableLoading",
        "Lcom/yelp/android/search/ui/maplist/g$v;",
        "onSearchResults",
        "(Lcom/yelp/android/search/ui/maplist/g$v;)V",
        "Lcom/yelp/android/search/ui/maplist/g$r0;",
        "showRelevantAllFiltersDialog",
        "(Lcom/yelp/android/search/ui/maplist/g$r0;)V",
        "Lcom/yelp/android/search/ui/maplist/g$i0;",
        "onReadyForMapPins",
        "(Lcom/yelp/android/search/ui/maplist/g$i0;)V",
        "Lcom/yelp/android/search/ui/maplist/g$j0;",
        "onRefreshSavedMapPins",
        "(Lcom/yelp/android/search/ui/maplist/g$j0;)V",
        "Lcom/yelp/android/search/ui/maplist/g$q0;",
        "setupCameraBounds",
        "(Lcom/yelp/android/search/ui/maplist/g$q0;)V",
        "Lcom/yelp/android/search/ui/maplist/g$j;",
        "drawRequestedSpan",
        "(Lcom/yelp/android/search/ui/maplist/g$j;)V",
        "Lcom/yelp/android/yf1/a;",
        "trackScreenPref",
        "(Lcom/yelp/android/yf1/a;)V",
        "Lcom/yelp/android/search/ui/maplist/g$c;",
        "addRenderingListener",
        "(Lcom/yelp/android/search/ui/maplist/g$c;)V",
        "declutterLabelAnnotation",
        "Lcom/yelp/android/search/ui/maplist/g$d0;",
        "openSearchSuggest",
        "(Lcom/yelp/android/search/ui/maplist/g$d0;)V",
        "Lcom/yelp/android/search/ui/maplist/g$b0;",
        "openHealthAlertDialog",
        "(Lcom/yelp/android/search/ui/maplist/g$b0;)V",
        "Lcom/yelp/android/search/ui/maplist/g$v0;",
        "showEducationModal",
        "(Lcom/yelp/android/search/ui/maplist/g$v0;)V",
        "continueWithNoProvidersEnabled",
        "onLocationPermissionRequested",
        "Lcom/yelp/android/search/ui/maplist/g$y;",
        "openBookmarkDialog",
        "(Lcom/yelp/android/search/ui/maplist/g$y;)V",
        "Lcom/yelp/android/search/ui/maplist/g$f1;",
        "showSponsoredModal",
        "(Lcom/yelp/android/search/ui/maplist/g$f1;)V",
        "showSponsoredGemsBottomModal",
        "Lcom/yelp/android/search/ui/maplist/g$y0;",
        "showHorizontalCarousel",
        "(Lcom/yelp/android/search/ui/maplist/g$y0;)V",
        "resetPinHighlight",
        "Lcom/yelp/android/search/ui/maplist/g$t0;",
        "showBizPageBottomsheet",
        "(Lcom/yelp/android/search/ui/maplist/g$t0;)V",
        "Lcom/yelp/android/search/ui/maplist/g$u0;",
        "showBizPageModal",
        "(Lcom/yelp/android/search/ui/maplist/g$u0;)V",
        "launchRAQFlow",
        "Lcom/yelp/android/search/ui/maplist/g$u;",
        "onSearchErrorState",
        "(Lcom/yelp/android/search/ui/maplist/g$u;)V",
        "onCollapseBottomSheet",
        "Lcom/yelp/android/search/ui/maplist/g$w;",
        "openAddNewBizDialog",
        "(Lcom/yelp/android/search/ui/maplist/g$w;)V",
        "Lcom/yelp/android/search/ui/maplist/g$p;",
        "hideSearchListComponent",
        "(Lcom/yelp/android/search/ui/maplist/g$p;)V",
        "onShowFiltersBar",
        "clearDaisyChainState",
        "refreshLocationRequest",
        "Lcom/yelp/android/search/ui/maplist/g$e0;",
        "openUrl",
        "(Lcom/yelp/android/search/ui/maplist/g$e0;)V",
        "Lcom/yelp/android/search/ui/maplist/g$f0;",
        "openWebView",
        "(Lcom/yelp/android/search/ui/maplist/g$f0;)V",
        "Lcom/yelp/android/search/ui/maplist/g$x;",
        "openBizPageForOnlineOnlyBrand",
        "(Lcom/yelp/android/search/ui/maplist/g$x;)V",
        "Lcom/yelp/android/search/ui/maplist/g$o0;",
        "resolveDeeplink",
        "(Lcom/yelp/android/search/ui/maplist/g$o0;)V",
        "Lcom/yelp/android/search/ui/maplist/g$n0;",
        "deeplinkError",
        "(Lcom/yelp/android/search/ui/maplist/g$n0;)V",
        "onEnableRecyclerViewAnimations",
        "a",
        "search_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final J1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;

.field public static final synthetic K1:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final L1:Lcom/yelp/android/model/bizpage/enums/BizSource;

.field public static final M1:Lcom/yelp/android/model/bizpage/enums/BizSource;


# instance fields
.field public A:Lcom/yelp/android/hm1/j1;

.field public final A1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$offerRedeemListener$1;

.field public B:Lcom/yelp/android/im1/b;

.field public final B1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$f;

.field public C:Lcom/yelp/android/vz/l;

.field public final C1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$e;

.field public D:Lcom/yelp/android/qn1/c;

.field public final D1:Ljava/lang/Object;

.field public E:Landroidx/viewpager2/widget/ViewPager2;

.field public E1:Lcom/yelp/android/wo1/a;

.field public F:Landroid/view/View;

.field public final F1:Lcom/yelp/android/wo1/c;

.field public G:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;

.field public final G1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$d;

.field public H:J

.field public final H1:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Lcom/yelp/android/v62/k<",
            "Landroid/content/Intent;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public I:Z

.field public final I1:Ljava/lang/Object;

.field public final J:Ljava/lang/Object;

.field public final J0:Lcom/yelp/android/m72/c;

.field public final K:Ljava/lang/Object;

.field public final K0:Lcom/yelp/android/m72/c;

.field public final L:Lcom/yelp/android/qz/k;

.field public final L0:Lcom/yelp/android/m72/c;

.field public M:Lcom/yelp/android/analytics/iris/IriSource;

.field public final M0:Lcom/yelp/android/m72/c;

.field public final N:Lcom/yelp/android/qz/k;

.field public final N0:Lcom/yelp/android/m72/c;

.field public final O:Lcom/yelp/android/qz/k;

.field public final O0:Lcom/yelp/android/m72/c;

.field public P:Lcom/google/android/gms/maps/model/LatLngBounds;

.field public final P0:Lcom/yelp/android/m72/c;

.field public Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "*>;"
        }
    .end annotation
.end field

.field public final Q0:Lcom/yelp/android/m72/c;

.field public R:Ljava/lang/String;

.field public R0:Lcom/yelp/android/hm1/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/hm1/e0<",
            "*>;"
        }
    .end annotation
.end field

.field public S:Ljava/lang/String;

.field public S0:Lcom/yelp/android/hm1/k1;

.field public final T:Lcom/yelp/android/rl1/b0;

.field public final T0:Lcom/yelp/android/qz/k;

.field public final U0:Lcom/yelp/android/qz/k;

.field public V:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

.field public V0:Landroid/view/View;

.field public final W:Ljava/lang/Object;

.field public final W0:Lcom/yelp/android/qz/k;

.field public final X:Ljava/lang/Object;

.field public final X0:Ljava/lang/Object;

.field public final Y:Lcom/yelp/android/m72/c;

.field public Y0:Lcom/yelp/android/search/ui/maplist/f;

.field public final Z:Lcom/yelp/android/m72/c;

.field public final Z0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final c1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final e1:Ljava/lang/Object;

.field public final f1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final h1:Ljava/lang/Object;

.field public final i1:Ljava/lang/Object;

.field public final j1:Lcom/yelp/android/bq1/l;

.field public final k1:Z

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;

.field public final o1:Ljava/lang/Object;

.field public final p1:Ljava/lang/Object;

.field public q1:I

.field public final r1:Lcom/yelp/android/q01/b;

.field public final s1:Lcom/yelp/android/fv/d0;

.field public final synthetic t:Lcom/yelp/android/wf1/g;

.field public final t1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$g;

.field public final synthetic u:Lcom/yelp/android/vf1/k;

.field public final u1:Ljava/lang/Object;

.field public final synthetic v:Lcom/yelp/android/h22/t;

.field public final v1:Lcom/yelp/android/vo1/c;

.field public final synthetic w:Lcom/yelp/android/bs1/y;

.field public final w1:Lcom/yelp/android/v51/r5;

.field public x:Landroidx/fragment/app/Fragment;

.field public final x1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$dirtyBusinessListener$1;

.field public final y:Lcom/yelp/android/fs1/e;

.field public final y1:Lcom/yelp/android/vo1/k;

.field public z:Landroidx/recyclerview/widget/RecyclerView;

.field public final z1:Lcom/yelp/android/vo1/l;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 4
    .line 5
    const-string v2, "isStackedSearchFlagUsed"

    .line 6
    .line 7
    const-string v3, "isStackedSearchFlagUsed()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "bottomSheetState"

    .line 20
    .line 21
    const-string v5, "getBottomSheetState()I"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "searchSession"

    .line 28
    .line 29
    const-string v6, "getSearchSession()Lcom/yelp/android/search/ui/SearchSession;"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "searchInteractionSubject"

    .line 36
    .line 37
    const-string v7, "getSearchInteractionSubject()Lio/reactivex/rxjava3/subjects/Subject;"

    .line 38
    .line 39
    invoke-static {v1, v6, v7, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "daisyChainFlowState"

    .line 44
    .line 45
    const-string v8, "getDaisyChainFlowState()Lcom/yelp/android/search/ui/maplist/DaisyChainFlowState;"

    .line 46
    .line 47
    invoke-static {v1, v7, v8, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v8, "customSearch"

    .line 52
    .line 53
    const-string v9, "getCustomSearch()Lcom/yelp/android/network/search/SearchRequest;"

    .line 54
    .line 55
    invoke-static {v1, v8, v9, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v9, "oldSearchRequest"

    .line 60
    .line 61
    const-string v10, "getOldSearchRequest()Lcom/yelp/android/network/search/SearchRequest;"

    .line 62
    .line 63
    invoke-static {v1, v9, v10, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const-string v10, "firstLoading"

    .line 68
    .line 69
    const-string v11, "getFirstLoading()Z"

    .line 70
    .line 71
    invoke-static {v1, v10, v11, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const-string v11, "redoSearchButtonShown"

    .line 76
    .line 77
    const-string v12, "getRedoSearchButtonShown()Z"

    .line 78
    .line 79
    invoke-static {v1, v11, v12, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const-string v12, "savedCameraPosition"

    .line 84
    .line 85
    const-string v13, "getSavedCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;"

    .line 86
    .line 87
    invoke-static {v1, v12, v13, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 94
    .line 95
    aput-object v0, v2, v4

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    aput-object v3, v2, v0

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    aput-object v5, v2, v0

    .line 102
    .line 103
    const/4 v0, 0x3

    .line 104
    aput-object v6, v2, v0

    .line 105
    .line 106
    const/4 v0, 0x4

    .line 107
    aput-object v7, v2, v0

    .line 108
    .line 109
    const/4 v0, 0x5

    .line 110
    aput-object v8, v2, v0

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    aput-object v9, v2, v0

    .line 114
    .line 115
    const/4 v0, 0x7

    .line 116
    aput-object v10, v2, v0

    .line 117
    .line 118
    const/16 v0, 0x8

    .line 119
    .line 120
    aput-object v11, v2, v0

    .line 121
    .line 122
    const/16 v0, 0x9

    .line 123
    .line 124
    aput-object v1, v2, v0

    .line 125
    .line 126
    sput-object v2, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 127
    .line 128
    new-instance v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;

    .line 129
    .line 130
    invoke-direct {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;-><init>()V

    .line 131
    .line 132
    .line 133
    sput-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;

    .line 134
    .line 135
    sget-object v0, Lcom/yelp/android/model/bizpage/enums/BizSource;->SearchMap:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 136
    .line 137
    sput-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->L1:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 138
    .line 139
    sget-object v0, Lcom/yelp/android/model/bizpage/enums/BizSource;->SearchList:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 140
    .line 141
    sput-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->M1:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 142
    .line 143
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListLightspeedFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/wf1/g;

    .line 5
    .line 6
    const-string v1, "SearchMapListFragment"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/wf1/g;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->t:Lcom/yelp/android/wf1/g;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/vf1/k;

    .line 14
    .line 15
    const-string v1, "maplist"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/yelp/android/vf1/k;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->u:Lcom/yelp/android/vf1/k;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/h22/t;

    .line 23
    .line 24
    invoke-static {}, Lcom/yelp/android/yx/n;->a()Lcom/yelp/android/h22/l;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lcom/yelp/android/h22/t;-><init>(Lcom/yelp/android/h22/l;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->v:Lcom/yelp/android/h22/t;

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/bs1/y;

    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/shared/core/navigation/BottomTabPosition;->FIRST:Lcom/yelp/android/shared/core/navigation/BottomTabPosition;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/yelp/android/bs1/y;-><init>(Lcom/yelp/android/shared/core/navigation/BottomTabPosition;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->w:Lcom/yelp/android/bs1/y;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/fs1/e;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/yelp/android/fs1/e;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->y:Lcom/yelp/android/fs1/e;

    .line 48
    .line 49
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$q;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$q;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$r;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$r;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v1, Lcom/yelp/android/ac/r;

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ac/r;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->p:Lcom/yelp/android/qz/m;

    .line 80
    .line 81
    const v3, 0x7f0a0eb3

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3, v1}, Lcom/yelp/android/qz/g;->f(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 85
    .line 86
    .line 87
    const v1, 0x7f0a0eb4

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->p:Lcom/yelp/android/qz/m;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 97
    .line 98
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->L:Lcom/yelp/android/qz/k;

    .line 99
    .line 100
    sget-object v1, Lcom/yelp/android/analytics/iris/IriSource;->None:Lcom/yelp/android/analytics/iris/IriSource;

    .line 101
    .line 102
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->M:Lcom/yelp/android/analytics/iris/IriSource;

    .line 103
    .line 104
    const v1, 0x7f0a00ff

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->p:Lcom/yelp/android/qz/m;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 114
    .line 115
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->N:Lcom/yelp/android/qz/k;

    .line 116
    .line 117
    const v1, 0x7f0a1036

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->p:Lcom/yelp/android/qz/m;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 127
    .line 128
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->O:Lcom/yelp/android/qz/k;

    .line 129
    .line 130
    new-instance v1, Lcom/yelp/android/rl1/b0;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-direct {v1, v2}, Lcom/yelp/android/rl1/b0;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->T:Lcom/yelp/android/rl1/b0;

    .line 137
    .line 138
    new-instance v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$s;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$s;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->W:Ljava/lang/Object;

    .line 148
    .line 149
    const-string v1, "navigation_state_manager"

    .line 150
    .line 151
    invoke-static {v1}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v2, Lcom/yelp/android/pg/g2;

    .line 156
    .line 157
    const/4 v3, 0x3

    .line 158
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/pg/g2;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$t;

    .line 162
    .line 163
    invoke-direct {v3, p0, v1, v2}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$t;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/qd2/c;Lcom/yelp/android/pg/g2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->X:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    const-string v3, "is_stacked_search"

    .line 179
    .line 180
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/nz/e;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Y:Lcom/yelp/android/m72/c;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const/4 v3, 0x6

    .line 191
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const-string v4, "bottom_sheet_state"

    .line 196
    .line 197
    invoke-interface {v1, v3, v4}, Lcom/yelp/android/nz/e;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Z:Lcom/yelp/android/m72/c;

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    new-instance v3, Lcom/yelp/android/hm1/m0;

    .line 208
    .line 209
    invoke-direct {v3}, Lcom/yelp/android/hm1/m0;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v4, "search_session"

    .line 213
    .line 214
    invoke-interface {v1, v3, v4}, Lcom/yelp/android/nz/e;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J0:Lcom/yelp/android/m72/c;

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v3, Lcom/yelp/android/y52/c;

    .line 225
    .line 226
    invoke-direct {v3}, Lcom/yelp/android/y52/c;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v4, "search_interaction_subject"

    .line 230
    .line 231
    invoke-interface {v1, v3, v4}, Lcom/yelp/android/nz/e;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K0:Lcom/yelp/android/m72/c;

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v3, "daisy_chain_flow_state"

    .line 242
    .line 243
    sget-object v4, Lcom/yelp/android/search/ui/maplist/DaisyChainFlowState;->NOT_SET:Lcom/yelp/android/search/ui/maplist/DaisyChainFlowState;

    .line 244
    .line 245
    invoke-interface {v1, v4, v3}, Lcom/yelp/android/nz/e;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->L0:Lcom/yelp/android/m72/c;

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v3, "custom_search"

    .line 256
    .line 257
    invoke-interface {v1, v3}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->M0:Lcom/yelp/android/m72/c;

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string v3, "previous_custom_search"

    .line 268
    .line 269
    invoke-interface {v1, v3}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->N0:Lcom/yelp/android/m72/c;

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string v3, "first_loading"

    .line 280
    .line 281
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-interface {v1, v4, v3}, Lcom/yelp/android/nz/e;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->O0:Lcom/yelp/android/m72/c;

    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-string v3, "redo_search_btn_shown"

    .line 294
    .line 295
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/nz/e;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->P0:Lcom/yelp/android/m72/c;

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const-string v2, "camera_position"

    .line 306
    .line 307
    invoke-interface {v1, v2}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q0:Lcom/yelp/android/m72/c;

    .line 312
    .line 313
    const v1, 0x7f0a1040

    .line 314
    .line 315
    .line 316
    iget-object v2, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->p:Lcom/yelp/android/qz/m;

    .line 317
    .line 318
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 323
    .line 324
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->T0:Lcom/yelp/android/qz/k;

    .line 325
    .line 326
    const v1, 0x7f0a0aa1

    .line 327
    .line 328
    .line 329
    iget-object v2, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->p:Lcom/yelp/android/qz/m;

    .line 330
    .line 331
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 336
    .line 337
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->U0:Lcom/yelp/android/qz/k;

    .line 338
    .line 339
    const v1, 0x7f0a10d3

    .line 340
    .line 341
    .line 342
    iget-object v2, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->p:Lcom/yelp/android/qz/m;

    .line 343
    .line 344
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 349
    .line 350
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->W0:Lcom/yelp/android/qz/k;

    .line 351
    .line 352
    new-instance v1, Lcom/yelp/android/kh/d;

    .line 353
    .line 354
    const/4 v2, 0x2

    .line 355
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/kh/d;-><init>(Ljava/lang/Object;I)V

    .line 356
    .line 357
    .line 358
    invoke-static {v1}, Lcom/yelp/android/s10/g;->a(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->X0:Ljava/lang/Object;

    .line 363
    .line 364
    new-instance v1, Lcom/yelp/android/bh/a;

    .line 365
    .line 366
    const/4 v2, 0x1

    .line 367
    invoke-direct {v1, v2}, Lcom/yelp/android/bh/a;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v1}, Lcom/yelp/android/s10/g;->a(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Z0:Ljava/lang/Object;

    .line 375
    .line 376
    new-instance v1, Lcom/yelp/android/b3/v0;

    .line 377
    .line 378
    const/4 v2, 0x3

    .line 379
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/b3/v0;-><init>(Ljava/lang/Object;I)V

    .line 380
    .line 381
    .line 382
    invoke-static {v1}, Lcom/yelp/android/s10/g;->a(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->a1:Ljava/lang/Object;

    .line 387
    .line 388
    new-instance v1, Lcom/yelp/android/pg/y1;

    .line 389
    .line 390
    const/4 v2, 0x2

    .line 391
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/pg/y1;-><init>(Ljava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    invoke-static {v1}, Lcom/yelp/android/s10/g;->a(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->b1:Ljava/lang/Object;

    .line 399
    .line 400
    new-instance v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$u;

    .line 401
    .line 402
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$u;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->c1:Ljava/lang/Object;

    .line 410
    .line 411
    new-instance v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$v;

    .line 412
    .line 413
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$v;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->d1:Ljava/lang/Object;

    .line 421
    .line 422
    new-instance v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$w;

    .line 423
    .line 424
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$w;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->e1:Ljava/lang/Object;

    .line 432
    .line 433
    new-instance v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$x;

    .line 434
    .line 435
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$x;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->f1:Ljava/lang/Object;

    .line 443
    .line 444
    new-instance v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$y;

    .line 445
    .line 446
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$y;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->g1:Ljava/lang/Object;

    .line 454
    .line 455
    new-instance v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$i;

    .line 456
    .line 457
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$i;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->h1:Ljava/lang/Object;

    .line 465
    .line 466
    new-instance v2, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$j;

    .line 467
    .line 468
    invoke-direct {v2, p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$j;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    iput-object v2, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i1:Ljava/lang/Object;

    .line 476
    .line 477
    new-instance v2, Lcom/yelp/android/bq1/l;

    .line 478
    .line 479
    sget-object v3, Lcom/yelp/android/services/userlocation/ScreenName;->SearchMap:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 480
    .line 481
    invoke-direct {v2, v3}, Lcom/yelp/android/bq1/l;-><init>(Lcom/yelp/android/services/userlocation/ScreenName;)V

    .line 482
    .line 483
    .line 484
    iput-object v2, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j1:Lcom/yelp/android/bq1/l;

    .line 485
    .line 486
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Lcom/yelp/android/yw0/l;

    .line 491
    .line 492
    invoke-interface {v1}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    iput-boolean v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k1:Z

    .line 497
    .line 498
    new-instance v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$k;

    .line 499
    .line 500
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$k;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->l1:Ljava/lang/Object;

    .line 508
    .line 509
    new-instance v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$l;

    .line 510
    .line 511
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$l;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->m1:Ljava/lang/Object;

    .line 519
    .line 520
    new-instance v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$m;

    .line 521
    .line 522
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$m;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->n1:Ljava/lang/Object;

    .line 530
    .line 531
    new-instance v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$n;

    .line 532
    .line 533
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$n;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->o1:Ljava/lang/Object;

    .line 541
    .line 542
    new-instance v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$o;

    .line 543
    .line 544
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$o;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->p1:Ljava/lang/Object;

    .line 552
    .line 553
    new-instance v1, Lcom/yelp/android/q01/b;

    .line 554
    .line 555
    invoke-direct {v1, p0}, Lcom/yelp/android/q01/b;-><init>(Lcom/yelp/android/jd2/a;)V

    .line 556
    .line 557
    .line 558
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->r1:Lcom/yelp/android/q01/b;

    .line 559
    .line 560
    new-instance v1, Lcom/yelp/android/fv/d0;

    .line 561
    .line 562
    invoke-direct {v1, p0}, Lcom/yelp/android/fv/d0;-><init>(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->s1:Lcom/yelp/android/fv/d0;

    .line 566
    .line 567
    new-instance v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$g;

    .line 568
    .line 569
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$g;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 570
    .line 571
    .line 572
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->t1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$g;

    .line 573
    .line 574
    new-instance v1, Lcom/yelp/android/ap1/r;

    .line 575
    .line 576
    const/4 v2, 0x4

    .line 577
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ap1/r;-><init>(Ljava/lang/Object;I)V

    .line 578
    .line 579
    .line 580
    invoke-static {v1}, Lcom/yelp/android/s10/g;->a(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->u1:Ljava/lang/Object;

    .line 585
    .line 586
    new-instance v1, Lcom/yelp/android/vo1/c;

    .line 587
    .line 588
    invoke-direct {v1, p0}, Lcom/yelp/android/vo1/c;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 589
    .line 590
    .line 591
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->v1:Lcom/yelp/android/vo1/c;

    .line 592
    .line 593
    new-instance v1, Lcom/yelp/android/v51/r5;

    .line 594
    .line 595
    invoke-direct {v1, p0}, Lcom/yelp/android/v51/r5;-><init>(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->w1:Lcom/yelp/android/v51/r5;

    .line 599
    .line 600
    const-string v1, "com.yelp.android.business.update"

    .line 601
    .line 602
    invoke-static {v1}, Lcom/yelp/android/utils/ObjectDirtyEvent;->c(Ljava/lang/String;)Landroid/content/IntentFilter;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    filled-new-array {v1}, [Landroid/content/IntentFilter;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    new-instance v2, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$dirtyBusinessListener$1;

    .line 611
    .line 612
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$dirtyBusinessListener$1;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;[Landroid/content/IntentFilter;)V

    .line 613
    .line 614
    .line 615
    iput-object v2, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->x1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$dirtyBusinessListener$1;

    .line 616
    .line 617
    new-instance v1, Lcom/yelp/android/vo1/k;

    .line 618
    .line 619
    invoke-direct {v1, p0}, Lcom/yelp/android/vo1/k;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 620
    .line 621
    .line 622
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->y1:Lcom/yelp/android/vo1/k;

    .line 623
    .line 624
    new-instance v1, Lcom/yelp/android/vo1/l;

    .line 625
    .line 626
    invoke-direct {v1, p0}, Lcom/yelp/android/vo1/l;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 627
    .line 628
    .line 629
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->z1:Lcom/yelp/android/vo1/l;

    .line 630
    .line 631
    new-instance v1, Landroid/content/IntentFilter;

    .line 632
    .line 633
    const-string v2, "com.yelp.android.offer_redeemed"

    .line 634
    .line 635
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    filled-new-array {v1}, [Landroid/content/IntentFilter;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    new-instance v2, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$offerRedeemListener$1;

    .line 643
    .line 644
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$offerRedeemListener$1;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;[Landroid/content/IntentFilter;)V

    .line 645
    .line 646
    .line 647
    iput-object v2, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->A1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$offerRedeemListener$1;

    .line 648
    .line 649
    new-instance v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$f;

    .line 650
    .line 651
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$f;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 652
    .line 653
    .line 654
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->B1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$f;

    .line 655
    .line 656
    new-instance v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$e;

    .line 657
    .line 658
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$e;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 659
    .line 660
    .line 661
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->C1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$e;

    .line 662
    .line 663
    new-instance v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$p;

    .line 664
    .line 665
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$p;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    iput-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->D1:Ljava/lang/Object;

    .line 673
    .line 674
    new-instance v0, Lcom/yelp/android/wo1/c;

    .line 675
    .line 676
    invoke-direct {v0}, Lcom/yelp/android/wo1/c;-><init>()V

    .line 677
    .line 678
    .line 679
    iput-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->F1:Lcom/yelp/android/wo1/c;

    .line 680
    .line 681
    new-instance v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$d;

    .line 682
    .line 683
    invoke-direct {v0, p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$d;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 684
    .line 685
    .line 686
    iput-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->G1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$d;

    .line 687
    .line 688
    new-instance v0, Lcom/yelp/android/jn0/r;

    .line 689
    .line 690
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 691
    .line 692
    .line 693
    new-instance v1, Lcom/yelp/android/vo1/m;

    .line 694
    .line 695
    invoke-direct {v1}, Lcom/yelp/android/vo1/m;-><init>()V

    .line 696
    .line 697
    .line 698
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    const-string v1, "registerForActivityResult(...)"

    .line 703
    .line 704
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    iput-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->H1:Landroidx/activity/result/ActivityResultLauncher;

    .line 708
    .line 709
    new-instance v0, Lcom/yelp/android/fg/n;

    .line 710
    .line 711
    const/4 v1, 0x3

    .line 712
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fg/n;-><init>(Ljava/lang/Object;I)V

    .line 713
    .line 714
    .line 715
    invoke-static {v0}, Lcom/yelp/android/s10/g;->a(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    iput-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->I1:Ljava/lang/Object;

    .line 720
    .line 721
    return-void
.end method

.method public static final U7(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/maplist/BottomSheetState;->Companion:Lcom/yelp/android/search/ui/maplist/BottomSheetState$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->X7()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/yelp/android/search/ui/maplist/BottomSheetState$a;->a(Ljava/lang/Integer;)Lcom/yelp/android/search/ui/maplist/BottomSheetState;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/yelp/android/search/ui/maplist/BottomSheetState$a;->a(Ljava/lang/Integer;)Lcom/yelp/android/search/ui/maplist/BottomSheetState;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/search/ui/maplist/a$d;

    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k1:Z

    .line 33
    .line 34
    invoke-direct {v2, v0, v1, v3}, Lcom/yelp/android/search/ui/maplist/a$d;-><init>(Lcom/yelp/android/search/ui/maplist/BottomSheetState;Lcom/yelp/android/search/ui/maplist/BottomSheetState;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Z:Lcom/yelp/android/m72/c;

    .line 41
    .line 42
    sget-object v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    aget-object v1, v1, v2

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v0, p0, v1, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public static final synthetic V7(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->refreshLocationRequest()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final deeplinkError(Lcom/yelp/android/search/ui/maplist/g$n0;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$n0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/wo/n1;->d(Landroid/content/Intent;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/xr1/f;

    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkPageLoadingException;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$n0;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$n0;->a()Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v2, v0, v3, p1}, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkPageLoadingException;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Lcom/yelp/android/xr1/f;->e(Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private final onEnableRecyclerViewAnimations()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroidx/recyclerview/widget/f;

    .line 6
    .line 7
    invoke-direct {v1}, Landroidx/recyclerview/widget/f;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, v1, Landroidx/recyclerview/widget/f0;->g:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->n0(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "searchListRecyclerView"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method private final openBizPageForOnlineOnlyBrand(Lcom/yelp/android/search/ui/maplist/g$x;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$x;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$x;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->M1:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$x;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, v0, v2, v3, p1}, Lcom/yelp/android/g90/g;->w(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->o1:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/bs1/j0;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final openUrl(Lcom/yelp/android/search/ui/maplist/g$e0;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$e0;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$e0;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "android.intent.action.VIEW"

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final openWebView(Lcom/yelp/android/search/ui/maplist/g$f0;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$f0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->g1:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->G()Lcom/yelp/android/m02/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$f0;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const p1, 0x7f131625

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-class p1, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sget-object v6, Lcom/yelp/android/model/arch/enums/BackBehavior;->NONE:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/m02/f;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/high16 v0, 0x10000000

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final refreshLocationRequest()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$t;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->V:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->t8(Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final resolveDeeplink(Lcom/yelp/android/search/ui/maplist/g$o0;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$o0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/wo/n1;->d(Landroid/content/Intent;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/xr1/f;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$o0;->a()Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v1, v0, p1}, Lcom/yelp/android/xr1/f;->c(Lcom/yelp/android/xr1/f;Landroid/net/Uri;Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static x8(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    .line 1
    and-int/lit8 v0, p7, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit8 v2, p7, 0x10

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    move-object v2, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object/from16 v2, p4

    .line 17
    .line 18
    :goto_1
    and-int/lit8 v4, p7, 0x20

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    move-object v4, v3

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move-object/from16 v4, p5

    .line 25
    .line 26
    :goto_2
    and-int/lit8 v5, p7, 0x40

    .line 27
    .line 28
    if-eqz v5, :cond_3

    .line 29
    .line 30
    move-object v5, v3

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    move-object/from16 v5, p6

    .line 33
    .line 34
    :goto_3
    iget-object v6, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 35
    .line 36
    if-eqz v6, :cond_4

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(Z)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->W0:Lcom/yelp/android/qz/k;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->t()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->N:Lcom/yelp/android/qz/k;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;

    .line 59
    .line 60
    const/16 v6, 0x8

    .line 61
    .line 62
    invoke-virtual {v1, v6}, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->T:Lcom/yelp/android/rl1/b0;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/yelp/android/rl1/b0;->a()Lcom/yelp/android/rl1/z;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/yelp/android/rl1/z;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v11, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->L1:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 80
    .line 81
    move-object v7, p1

    .line 82
    move-object v9, p2

    .line 83
    move v10, p3

    .line 84
    invoke-virtual/range {v6 .. v11}, Lcom/yelp/android/g90/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/model/bizpage/enums/BizSource;)Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBottomSheetFragment;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->x:Landroidx/fragment/app/Fragment;

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    const-string p3, "extra_scroll_to_component"

    .line 99
    .line 100
    invoke-virtual {p2, p3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    const-string p2, "bottomsheetFragmentForBizPage"

    .line 104
    .line 105
    if-eqz v5, :cond_7

    .line 106
    .line 107
    iget-object p3, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->x:Landroidx/fragment/app/Fragment;

    .line 108
    .line 109
    if-eqz p3, :cond_6

    .line 110
    .line 111
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    if-eqz p3, :cond_7

    .line 116
    .line 117
    const-string v1, "extra_review_snippet_id"

    .line 118
    .line 119
    invoke-virtual {p3, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v3

    .line 127
    :cond_7
    :goto_4
    if-eqz v4, :cond_9

    .line 128
    .line 129
    iget-object p3, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->x:Landroidx/fragment/app/Fragment;

    .line 130
    .line 131
    if-eqz p3, :cond_8

    .line 132
    .line 133
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    if-eqz p3, :cond_9

    .line 138
    .line 139
    const-string v1, "photo_id"

    .line 140
    .line 141
    invoke-virtual {p3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v3

    .line 149
    :cond_9
    :goto_5
    if-eqz v0, :cond_c

    .line 150
    .line 151
    iget-object p3, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->x:Landroidx/fragment/app/Fragment;

    .line 152
    .line 153
    if-eqz p3, :cond_b

    .line 154
    .line 155
    instance-of v0, p3, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;

    .line 156
    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    check-cast p3, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_a
    move-object p3, v3

    .line 163
    :goto_6
    if-eqz p3, :cond_c

    .line 164
    .line 165
    new-instance v0, Lcom/yelp/android/search/ui/maplist/d;

    .line 166
    .line 167
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/search/ui/maplist/d;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, v0}, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->t7(Lcom/yelp/android/search/ui/maplist/d;)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_b
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v3

    .line 178
    :cond_c
    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string p3, "getChildFragmentManager(...)"

    .line 183
    .line 184
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance p3, Landroidx/fragment/app/a;

    .line 188
    .line 189
    invoke-direct {p3, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->x:Landroidx/fragment/app/Fragment;

    .line 193
    .line 194
    if-eqz p1, :cond_e

    .line 195
    .line 196
    const-string v0, "biz_page"

    .line 197
    .line 198
    const v1, 0x7f0a0ff1

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3, v1, p1, v0}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string p1, "BIZ_PAGE_BOTTOM_FRAGMENT_TAG"

    .line 205
    .line 206
    invoke-virtual {p3, p1}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3}, Landroidx/fragment/app/a;->f()I

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->x:Landroidx/fragment/app/Fragment;

    .line 213
    .line 214
    if-eqz p1, :cond_d

    .line 215
    .line 216
    check-cast p1, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;

    .line 217
    .line 218
    invoke-virtual {p1, p0}, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->p7(Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$a;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_d
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v3

    .line 226
    :cond_e
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v3
.end method


# virtual methods
.method public final C6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->t:Lcom/yelp/android/wf1/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wf1/g;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final E1(Landroid/content/res/Resources;)Lcom/yelp/android/support/lightspeed/SingleActivityStatusBarColor;
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/support/lightspeed/SingleActivityStatusBarColor;->DARK_ICONS:Lcom/yelp/android/support/lightspeed/SingleActivityStatusBarColor;

    .line 2
    .line 3
    return-object p1
.end method

.method public final J0(Landroid/view/View;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    or-int/lit16 p1, p1, 0x400

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final J1(Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/search/ui/maplist/a$c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/search/ui/maplist/a$c;-><init>(Ljava/lang/String;IZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final S4(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/dm1/a;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/cs1/b;->d(Landroid/content/Intent;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->t8(Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final W7(F)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    float-to-int p1, p1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final X7()I
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Z:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final Y7()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->O0:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final Z7()Lcom/yelp/android/ys0/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i1:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ys0/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final a0(Landroid/content/res/Resources;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final a8()Lcom/yelp/android/search/ui/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->X0:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/search/ui/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final addRenderingListener(Lcom/yelp/android/search/ui/maplist/g$c;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$c;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$c;

    .line 11
    .line 12
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$c;-><init>(Landroid/view/View;Lcom/yelp/android/search/ui/maplist/g$c;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/vf1/o;

    .line 16
    .line 17
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/vf1/o;-><init>(Landroid/view/View;Lcom/yelp/android/i72/a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p1, "searchListRecyclerView"

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    throw p1
.end method

.method public final adjustMapToAccommodatePins(Lcom/yelp/android/search/ui/maplist/g$d;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$d;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->q1:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k8()Landroidx/appcompat/widget/Toolbar;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/yelp/android/nl1/a;->a(Landroid/view/ViewGroup;)Landroid/graphics/Point;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->F:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-static {v1}, Lcom/yelp/android/nl1/a;->d(Landroid/view/View;)Landroid/graphics/Point;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-boolean v2, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k1:Z

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->u8(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->a8()Lcom/yelp/android/search/ui/b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$d;->a()Lcom/yelp/android/lb1/t0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v2, v0, v1, p1}, Lcom/yelp/android/search/ui/b;->e(Landroid/graphics/Point;Landroid/graphics/Point;Lcom/yelp/android/lb1/t0;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-string p1, "searchListContent"

    .line 49
    .line 50
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    throw p1
.end method

.method public final b8()Lcom/yelp/android/kc1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->c1:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c8()Lcom/yelp/android/search/ui/maplist/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Y0:Lcom/yelp/android/search/ui/maplist/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "mvpPresenter"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final clearDaisyChainState()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$e;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->R:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->S:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/search/ui/maplist/DaisyChainFlowState;->DISMISSED:Lcom/yelp/android/search/ui/maplist/DaisyChainFlowState;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->L0:Lcom/yelp/android/m72/c;

    .line 14
    .line 15
    invoke-interface {v2, p0, v1, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->V:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/cm1/d;->b(Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;Lcom/yelp/android/nz/e;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final continueWithNoProvidersEnabled()V
    .locals 7
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$g;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Z7()Lcom/yelp/android/ys0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ys0/f;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Z7()Lcom/yelp/android/ys0/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/ys0/f;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v3, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/yelp/android/appdata/PermissionGroup;->permissions:[Ljava/lang/String;

    .line 30
    .line 31
    array-length v4, v3

    .line 32
    move v5, v1

    .line 33
    :goto_0
    if-ge v5, v4, :cond_1

    .line 34
    .line 35
    aget-object v6, v3, v5

    .line 36
    .line 37
    invoke-static {v0, v6}, Lcom/yelp/android/d7/a;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v1, 0x1

    .line 48
    :goto_1
    const-string v0, "getString(...)"

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const v1, 0x7f13040f

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const v4, 0x7f1310b0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/vo1/f;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/yelp/android/vo1/f;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const v1, 0x7f1310b1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v2

    .line 90
    move-object v1, v0

    .line 91
    :goto_2
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-direct {v4, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const v6, 0x7f1310b3

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const v4, 0x7f130d8b

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v2, v1, v1}, Lcom/yelp/android/support/YelpActivity;->onProvidersRequired(Lcom/yelp/android/m02/b;ZI)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v2, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->B1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$f;

    .line 151
    .line 152
    const v3, 0x7f130ca8

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2, v1, v3}, Lcom/yelp/android/support/YelpActivity;->onProvidersRequired(Lcom/yelp/android/m02/b;ZI)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p3, "view"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "measurementType"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->u:Lcom/yelp/android/vf1/k;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p3, p1, p2, v0}, Lcom/yelp/android/vf1/h;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d8()Lcom/yelp/android/dy/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Z0:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/dy/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final declutterLabelAnnotation()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$h;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->m()Lcom/google/android/gms/maps/MapView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/yelp/android/vo1/e;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/yelp/android/vo1/e;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public disableLoading()V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$i;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->C:Lcom/yelp/android/vz/l;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "componentController"

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->B:Lcom/yelp/android/im1/b;

    .line 12
    .line 13
    const-string v4, "loadingComponent"

    .line 14
    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lcom/yelp/android/wz/b;->U4(Lcom/yelp/android/e10/i;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->C:Lcom/yelp/android/vz/l;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->B:Lcom/yelp/android/im1/b;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/yelp/android/wz/b;->k(Lcom/yelp/android/e10/i;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->R0:Lcom/yelp/android/hm1/e0;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/hm1/e0;->c()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->W0:Lcom/yelp/android/qz/k;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->t()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const-string v0, "searchMapToolbarViewWrapper"

    .line 63
    .line 64
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1
.end method

.method public final drawRequestedSpan(Lcom/yelp/android/search/ui/maplist/g$j;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$j;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/yelp/android/appdata/AppData;->z:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/gg0/a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/gg0/a;->a:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    const-string v1, "show_map_regions"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$j;->a()Lcom/yelp/android/rp1/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->m()Lcom/google/android/gms/maps/MapView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$j;->a()Lcom/yelp/android/rp1/d;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v2, 0x7f0604d5

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, p1, v1}, Lcom/yelp/android/j22/k;->b(Lcom/google/android/gms/maps/MapView;Lcom/yelp/android/rp1/d;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final e8()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->L:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method public enableLoading()V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$k;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->a8()Lcom/yelp/android/search/ui/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/b;->i()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->m1:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/jx0/i;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const-string v2, "componentController"

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->C:Lcom/yelp/android/vz/l;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/wz/b;->g()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->C:Lcom/yelp/android/vz/l;

    .line 45
    .line 46
    if-eqz v0, :cond_b

    .line 47
    .line 48
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->B:Lcom/yelp/android/im1/b;

    .line 49
    .line 50
    const-string v4, "loadingComponent"

    .line 51
    .line 52
    if-eqz v3, :cond_a

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lcom/yelp/android/wz/b;->U4(Lcom/yelp/android/e10/i;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->C:Lcom/yelp/android/vz/l;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->B:Lcom/yelp/android/im1/b;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    iput-wide v2, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->H:J

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->A:Lcom/yelp/android/hm1/j1;

    .line 87
    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/yelp/android/hm1/j1;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->B:Lcom/yelp/android/im1/b;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/yelp/android/im1/b;->F5()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->B:Lcom/yelp/android/im1/b;

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/yelp/android/im1/b;->D5()V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v0, Lcom/yelp/android/search/ui/maplist/a$z0;->a:Lcom/yelp/android/search/ui/maplist/a$z0;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->R0:Lcom/yelp/android/hm1/e0;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/yelp/android/hm1/e0;->b()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->hideAltSearchAlert()V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$b1;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-direct {v0, v1}, Lcom/yelp/android/search/ui/maplist/g$b1;-><init>(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->showRedoButton(Lcom/yelp/android/search/ui/maplist/g$b1;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->u:Lcom/yelp/android/vf1/k;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/yelp/android/vf1/k;->a:Lcom/yelp/android/vf1/l;

    .line 142
    .line 143
    const-string v1, "fast_search_enabled=true"

    .line 144
    .line 145
    invoke-static {v0, v1}, Lcom/yelp/android/vf1/l;->c(Lcom/yelp/android/vf1/l;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    const-string v0, "searchMapToolbarViewWrapper"

    .line 150
    .line 151
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :cond_8
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :cond_9
    const-string v0, "stickyFilterHeader"

    .line 160
    .line 161
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v1

    .line 165
    :cond_a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_b
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v1
.end method

.method public final f7()Lcom/yelp/android/vf1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->u:Lcom/yelp/android/vf1/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/vf1/k;->a:Lcom/yelp/android/vf1/l;

    .line 4
    .line 5
    return-object v0
.end method

.method public final f8()Lcom/yelp/android/y52/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y52/f<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K0:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/y52/f;

    .line 13
    .line 14
    return-object v0
.end method

.method public final finish()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g8()Lcom/yelp/android/hm1/m0;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J0:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/hm1/m0;

    .line 13
    .line 14
    return-object v0
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchMapList:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getPosition()Lcom/yelp/android/shared/core/navigation/BottomTabPosition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->w:Lcom/yelp/android/bs1/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/bs1/y;->a:Lcom/yelp/android/shared/core/navigation/BottomTabPosition;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h2(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->h2(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h7()Lcom/yelp/android/h22/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->v:Lcom/yelp/android/h22/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/h22/t;->a:Lcom/yelp/android/h22/l;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h8()Lcom/yelp/android/search/ui/SearchTagFiltersPanel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/search/ui/SearchTagFiltersPanel<",
            "Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->O:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final hideAltSearchAlert()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->N:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final hideFilterGroupDropdownModal(Lcom/yelp/android/search/ui/maplist/g$n;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$n;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/yelp/android/search/ui/bottomsheets/FilterDetailsBottomSheetFragment$a;->a(Landroidx/fragment/app/FragmentManager;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final hidePriceDropdownModal()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$o;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/yelp/android/search/ui/bottomsheets/FilterDetailsBottomSheetFragment$a;->a(Landroidx/fragment/app/FragmentManager;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final hideSearchListComponent(Lcom/yelp/android/search/ui/maplist/g$p;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$p;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->G:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$p;->a()Lcom/yelp/android/so1/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->f(Lcom/yelp/android/so1/d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final hideSortDropdownModal()V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$q;
    .end annotation

    .line 1
    return-void
.end method

.method public final i8()Lcom/yelp/android/nz/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->X:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/nz/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j8()Landroidx/fragment/app/FragmentManager;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getSupportFragmentManager(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const-string v0, "mapCardsCarousel"

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    throw v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final k8()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->T0:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l8()[D
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k8()Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "null cannot be cast to non-null type android.view.View"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/nl1/a;->b(Landroid/view/View;)Landroid/graphics/Point;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Landroid/graphics/Point;

    .line 21
    .line 22
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 25
    .line 26
    const/high16 v3, 0x43080000    # 136.0f

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->W7(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr v0, v3

    .line 33
    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k8()Landroidx/appcompat/widget/Toolbar;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/yelp/android/nl1/a;->a(Landroid/view/ViewGroup;)Landroid/graphics/Point;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/ui/map/YelpMap;->n(Landroid/graphics/Point;Landroid/graphics/Point;)[D

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public final launchRAQFlow()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$r;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->V:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->h:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->V:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->e:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->b1:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/yelp/android/ol1/k;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ol1/k;->a(Landroid/net/Uri;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public final m7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->v:Lcom/yelp/android/h22/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method

.method public final m8(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->x:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->u7(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->x:Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->s7(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p1, "bottomsheetFragmentForBizPage"

    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    throw p1

    .line 28
    :cond_1
    return-void
.end method

.method public final moveMapCameraToBusiness(Lcom/yelp/android/search/ui/maplist/g$h0;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$h0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "mapCardsCarousel"

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k8()Landroidx/appcompat/widget/Toolbar;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/yelp/android/nl1/a;->a(Landroid/view/ViewGroup;)Landroid/graphics/Point;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-static {v3}, Lcom/yelp/android/nl1/a;->d(Landroid/view/View;)Landroid/graphics/Point;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->a8()Lcom/yelp/android/search/ui/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$h0;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v2, p1, v0, v1}, Lcom/yelp/android/search/ui/b;->o(Ljava/lang/String;Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1
.end method

.method public final n8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$y0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/search/ui/maplist/g$y0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->showHorizontalCarousel(Lcom/yelp/android/search/ui/maplist/g$y0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x3

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x6

    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->y8()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const-string v0, "serp_click"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->m8(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->c8()Lcom/yelp/android/search/ui/maplist/f;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/f;->I()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    const-string v0, "mapCardsCarousel"

    .line 67
    .line 68
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    throw v0
.end method

.method public final newSearchStarted()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$s;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->x1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$dirtyBusinessListener$1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/services/push/util/BasicBroadcastReceiver;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/services/push/util/BasicBroadcastReceiver;->c(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/services/push/util/BasicBroadcastReceiver;->b(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final o8(Lcom/yelp/android/ui/activities/search/SearchPageBackSource;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/search/ui/maplist/a$o0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/search/ui/maplist/a$o0;-><init>(Lcom/yelp/android/ui/activities/search/SearchPageBackSource;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->d8()Lcom/yelp/android/dy/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/dy/c;->f()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->d8()Lcom/yelp/android/dy/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/dy/c;->h()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->D1:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yelp/android/e12/l;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/e12/l;->a()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->v8(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->S0:Lcom/yelp/android/hm1/k1;

    .line 45
    .line 46
    const-string v0, "null cannot be cast to non-null type com.yelp.android.search.ui.PabloToolbarSearch"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Lcom/yelp/android/search/ui/PabloToolbarSearch;

    .line 52
    .line 53
    sget-object v0, Lcom/yelp/android/search/ui/PabloToolbarSearch$ViewMode;->MapView:Lcom/yelp/android/search/ui/PabloToolbarSearch$ViewMode;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/yelp/android/search/ui/PabloToolbarSearch;->d(Lcom/yelp/android/search/ui/PabloToolbarSearch$ViewMode;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x45d

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p2, v0, :cond_2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/dm1/a;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Lcom/yelp/android/cs1/b;->d(Landroid/content/Intent;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->p8(Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void

    .line 31
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onCollapseBottomSheet()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x3

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->y8()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/search/ui/maplist/a$c0;->a:Lcom/yelp/android/search/ui/maplist/a$c0;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->W:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/tz/a;

    .line 8
    .line 9
    const-string v1, "search_map_list_retained_state"

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Lcom/yelp/android/tz/a;->y(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onCreate(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/yelp/android/bs1/p;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/u;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/dm1/a;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/yelp/android/cs1/b;->e(Landroidx/lifecycle/u;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->V:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->d8()Lcom/yelp/android/dy/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/dy/c;->c()V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/yelp/android/hr0/g;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/hr0/g;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 56
    .line 57
    .line 58
    const-string v0, "LOC_DISAMBIGUATION_RESULT"

    .line 59
    .line 60
    invoke-static {p0, v0, p1}, Lcom/yelp/android/j6/n;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/yelp/android/i72/p;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/yelp/android/nq0/l;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/yelp/android/nq0/l;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "fragment_result_update_search"

    .line 69
    .line 70
    invoke-static {p0, v0, p1}, Lcom/yelp/android/j6/n;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/yelp/android/i72/p;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string p1, "getSubscriptionManager(...)"

    .line 78
    .line 79
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->getActivityResultObservable()Lcom/yelp/android/y42/f;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string p1, "getActivityResultObservable(...)"

    .line 91
    .line 92
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lcom/yelp/android/ib0/a;

    .line 96
    .line 97
    const/4 p1, 0x2

    .line 98
    invoke-direct {v5, p0, p1}, Lcom/yelp/android/ib0/a;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    const/16 v6, 0xe

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/cz/e;->k(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Y7()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->V:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 115
    .line 116
    if-nez p1, :cond_1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    iget-boolean v0, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->l:Z

    .line 120
    .line 121
    sget-object v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    aget-object v2, v1, v0

    .line 127
    .line 128
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Y:Lcom/yelp/android/m72/c;

    .line 129
    .line 130
    invoke-interface {v3, p0, v2}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_2

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->t8(Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;)V

    .line 143
    .line 144
    .line 145
    aget-object v0, v1, v0

    .line 146
    .line 147
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-interface {v3, p0, v0, v2}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->c:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;->getCustomSearch()Lcom/yelp/android/network/search/SearchRequest;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/4 v0, 0x5

    .line 159
    aget-object v0, v1, v0

    .line 160
    .line 161
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->M0:Lcom/yelp/android/m72/c;

    .line 162
    .line 163
    invoke-interface {v1, p0, v0, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->d8()Lcom/yelp/android/dy/c;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p3}, Lcom/yelp/android/dy/c;->b()V

    .line 11
    .line 12
    .line 13
    const p3, 0x7f0d0685

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const p2, 0x7f0a0a91

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string p3, "findViewById(...)"

    .line 32
    .line 33
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p2, Lcom/yelp/android/ui/map/YelpMap;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->r:Lcom/yelp/android/ui/map/YelpMap;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->d8()Lcom/yelp/android/dy/c;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lcom/yelp/android/dy/c;->e()V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->p:Lcom/yelp/android/qz/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/yelp/android/qz/h$a;->a(Lcom/yelp/android/qz/h;Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    sput-boolean p1, Lcom/yelp/android/b5/x2;->a:Z

    .line 11
    .line 12
    return-void
.end method

.method public final onDestroyView()V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->g8()Lcom/yelp/android/hm1/m0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/hm1/m0;->f()Lcom/yelp/android/util/timer/SearchTimer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/util/timer/SearchTimer;->f()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->C:Lcom/yelp/android/vz/l;

    .line 13
    .line 14
    const-string v1, "componentController"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_9

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/vz/l;->s()Lcom/yelp/android/z42/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->D:Lcom/yelp/android/qn1/c;

    .line 27
    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/qn1/c;->e()Lcom/yelp/android/z42/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/p52/c;

    .line 37
    .line 38
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->V:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v0, v3}, Lcom/yelp/android/cm1/d;->b(Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;Lcom/yelp/android/nz/e;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-wide v3, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->H:J

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    sub-long/2addr v5, v3

    .line 59
    const/16 v0, 0x3e8

    .line 60
    .line 61
    int-to-long v3, v0

    .line 62
    div-long/2addr v5, v3

    .line 63
    long-to-int v0, v5

    .line 64
    const/4 v3, 0x4

    .line 65
    if-lt v0, v3, :cond_5

    .line 66
    .line 67
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->C:Lcom/yelp/android/vz/l;

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->B:Lcom/yelp/android/im1/b;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Lcom/yelp/android/wz/b;->U4(Lcom/yelp/android/e10/i;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->T:Lcom/yelp/android/rl1/b0;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/yelp/android/rl1/b0;->a()Lcom/yelp/android/rl1/z;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/yelp/android/rl1/z;->d()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    sget-object v4, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->INFINITE_LOADING_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 92
    .line 93
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 94
    .line 95
    const-string v6, "error_type"

    .line 96
    .line 97
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/yelp/android/ml1/a;->g()Lcom/yelp/android/e22/a;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Lcom/yelp/android/e22/a;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 113
    .line 114
    invoke-direct {v7, v4, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/yelp/android/ml1/a;->m()Lcom/yelp/android/e22/a;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Lcom/yelp/android/e22/a;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 130
    .line 131
    invoke-direct {v6, v4, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    filled-new-array {v5, v7, v6}, [Lcom/yelp/android/v62/k;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->b8()Lcom/yelp/android/kc1/o;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v5, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchError:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 147
    .line 148
    invoke-virtual {v4, v5, v2, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->c8()Lcom/yelp/android/search/ui/maplist/f;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Lcom/yelp/android/search/ui/maplist/f;->L()Lcom/yelp/android/yo1/n;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_2

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/yelp/android/yo1/n;->I()Lcom/yelp/android/ml1/b;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    goto :goto_0

    .line 166
    :cond_2
    move-object v3, v2

    .line 167
    :goto_0
    iget-object v4, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->f1:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lcom/yelp/android/ml1/e;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/yelp/android/rl1/b0;->a()Lcom/yelp/android/rl1/z;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Lcom/yelp/android/rl1/z;->d()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v8, Lcom/yelp/android/search/ui/maplist/exceptions/InfiniteLoadingException;

    .line 187
    .line 188
    invoke-direct {v8, v0, v1}, Lcom/yelp/android/search/ui/maplist/exceptions/InfiniteLoadingException;-><init>(IZ)V

    .line 189
    .line 190
    .line 191
    iget-object v9, v4, Lcom/yelp/android/ml1/e;->b:Lcom/yelp/android/h22/l;

    .line 192
    .line 193
    invoke-static {}, Lcom/yelp/android/ml1/d;->a()Lcom/yelp/android/e22/b;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    sget-object v7, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->TOTAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/yelp/android/ml1/e;->b()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-static {v3}, Lcom/yelp/android/ml1/e;->a(Lcom/yelp/android/ml1/b;)Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    new-instance v5, Lcom/yelp/android/c22/a;

    .line 208
    .line 209
    const-string v10, "INFINITE_LOADING_ERROR"

    .line 210
    .line 211
    invoke-direct/range {v5 .. v12}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v5}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_3
    const-string v0, "loadingComponent"

    .line 219
    .line 220
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v2

    .line 224
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v2

    .line 228
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->x1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$dirtyBusinessListener$1;

    .line 229
    .line 230
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0, v1}, Lcom/yelp/android/services/push/util/BasicBroadcastReceiver;->c(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 238
    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->C1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$e;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->A1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$offerRedeemListener$1;

    .line 247
    .line 248
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v1}, Lcom/yelp/android/services/push/util/BasicBroadcastReceiver;->c(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 256
    .line 257
    if-eqz v0, :cond_7

    .line 258
    .line 259
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->t1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$g;

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->j(Landroidx/viewpager2/widget/ViewPager2$g;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v2}, Lcom/yelp/android/ui/map/YelpMap;->B(Lcom/yelp/android/so/c$c;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, v2}, Lcom/yelp/android/ui/map/YelpMap;->z(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->y1:Lcom/yelp/android/vo1/k;

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->h0(Landroidx/fragment/app/FragmentManager$p;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->z1:Lcom/yelp/android/vo1/l;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->h0(Landroidx/fragment/app/FragmentManager$p;)V

    .line 294
    .line 295
    .line 296
    iput-object v2, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->S0:Lcom/yelp/android/hm1/k1;

    .line 297
    .line 298
    invoke-super {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onDestroyView()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_7
    const-string v0, "mapCardsCarousel"

    .line 303
    .line 304
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v2

    .line 308
    :cond_8
    const-string v0, "mapCardsCarouselComponentController"

    .line 309
    .line 310
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v2

    .line 314
    :cond_9
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v2
.end method

.method public final onLocationPermissionRequested()V
    .locals 9
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$k0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Z7()Lcom/yelp/android/ys0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ys0/f;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j1:Lcom/yelp/android/bq1/l;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->w()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 21
    .line 22
    sget-object v2, Lcom/yelp/android/services/userlocation/PromptMethod;->ButtonTap:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/bq1/l;->i(Lcom/yelp/android/appdata/PermissionGroup;Lcom/yelp/android/services/userlocation/PromptMethod;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->refreshLocationRequest()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v2, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/yelp/android/appdata/PermissionGroup;->permissions:[Ljava/lang/String;

    .line 38
    .line 39
    array-length v3, v2

    .line 40
    const/4 v4, 0x0

    .line 41
    :goto_0
    const-string v5, "search_map"

    .line 42
    .line 43
    const-string v6, "source"

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    if-ge v4, v3, :cond_2

    .line 47
    .line 48
    aget-object v8, v2, v4

    .line 49
    .line 50
    invoke-static {v0, v8}, Lcom/yelp/android/d7/a;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-nez v8, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->b8()Lcom/yelp/android/kc1/o;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->PermissionLocationRequestSettings:Lcom/yelp/android/analytics/iris/EventIri;

    .line 61
    .line 62
    invoke-static {v6, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v1, v7, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "package"

    .line 80
    .line 81
    invoke-static {v2, v1, v7}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 86
    .line 87
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 88
    .line 89
    .line 90
    const/high16 v1, 0x10000000

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 103
    .line 104
    sget-object v2, Lcom/yelp/android/services/userlocation/PromptMethod;->ButtonTap:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/bq1/l;->j(Lcom/yelp/android/appdata/PermissionGroup;Lcom/yelp/android/services/userlocation/PromptMethod;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->b8()Lcom/yelp/android/kc1/o;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->PermissionLocationRequestPromptDialog:Lcom/yelp/android/analytics/iris/EventIri;

    .line 114
    .line 115
    invoke-static {v6, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v1, v2, v7, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    const/16 v1, 0xfa

    .line 123
    .line 124
    filled-new-array {v0}, [Lcom/yelp/android/appdata/PermissionGroup;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {p0, v1, v0}, Lcom/yelp/android/ay/r;->c(Landroidx/fragment/app/Fragment;I[Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final onNewIntentReceived(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/dm1/a;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/cs1/b;->d(Landroid/content/Intent;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v0, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->o:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->n1:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/jx0/b;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    aget-object v2, v0, v1

    .line 45
    .line 46
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->L0:Lcom/yelp/android/m72/c;

    .line 47
    .line 48
    invoke-interface {v3, p0, v2}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/yelp/android/search/ui/maplist/DaisyChainFlowState;

    .line 53
    .line 54
    sget-object v4, Lcom/yelp/android/search/ui/maplist/DaisyChainFlowState;->OPENED:Lcom/yelp/android/search/ui/maplist/DaisyChainFlowState;

    .line 55
    .line 56
    if-eq v2, v4, :cond_2

    .line 57
    .line 58
    iget-object v2, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->p:Ljava/lang/String;

    .line 59
    .line 60
    aget-object v0, v0, v1

    .line 61
    .line 62
    invoke-interface {v3, p0, v0, v4}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->q:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, v2, p1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->r8(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->t8(Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final onPause()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 10
    .line 11
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ltz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "search_list_scroll_first_index"

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v4, v2, v5}, Lcom/yelp/android/nz/e;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v4, "search_list_scroll_last_index"

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/nz/e;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "search_list_lm_state"

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0()Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v2, v0, v3}, Lcom/yelp/android/nz/e;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    new-instance v0, Lcom/yelp/android/search/ui/maplist/a$e0;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-direct {v0, v2}, Lcom/yelp/android/search/ui/maplist/a$e0;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->c8()Lcom/yelp/android/search/ui/maplist/f;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/f;->N()Lcom/yelp/android/rl1/i;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v2, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->g8()Lcom/yelp/android/hm1/m0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/yelp/android/hm1/m0;->a()Lcom/yelp/android/pb1/e;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    const/4 v0, 0x7

    .line 110
    aget-object v0, v2, v0

    .line 111
    .line 112
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    iget-object v4, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->O0:Lcom/yelp/android/m72/c;

    .line 115
    .line 116
    invoke-interface {v4, p0, v0, v3}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->c8()Lcom/yelp/android/search/ui/maplist/f;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/yelp/android/hm1/f1;->a(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/network/search/SearchRequest;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/4 v3, 0x6

    .line 132
    aget-object v2, v2, v3

    .line 133
    .line 134
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->N0:Lcom/yelp/android/m72/c;

    .line 135
    .line 136
    invoke-interface {v3, p0, v2, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "mapCardsCarouselComponentController"

    .line 140
    .line 141
    const-string v2, "mapCardsCarousel"

    .line 142
    .line 143
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 144
    .line 145
    if-eqz v3, :cond_a

    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_a

    .line 152
    .line 153
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->D:Lcom/yelp/android/qn1/c;

    .line 154
    .line 155
    if-eqz v3, :cond_a

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/yelp/android/wz/e;->getItemCount()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_4

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    :try_start_0
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 165
    .line 166
    if-eqz v3, :cond_9

    .line 167
    .line 168
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->D:Lcom/yelp/android/qn1/c;

    .line 173
    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    invoke-virtual {v3, v2}, Lcom/yelp/android/wz/e;->c(I)Lcom/yelp/android/e10/i;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v2, "get(...)"

    .line 181
    .line 182
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    instance-of v2, v0, Lcom/yelp/android/qn1/b;

    .line 186
    .line 187
    if-eqz v2, :cond_5

    .line 188
    .line 189
    move-object v1, v0

    .line 190
    check-cast v1, Lcom/yelp/android/qn1/b;

    .line 191
    .line 192
    :cond_5
    if-eqz v1, :cond_6

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/yelp/android/qn1/b;->D5()Lcom/yelp/android/qn1/a;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/yelp/android/qn1/a;->a()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez v0, :cond_7

    .line 205
    .line 206
    :cond_6
    const-string v0, ""

    .line 207
    .line 208
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-lez v1, :cond_a

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->c8()Lcom/yelp/android/search/ui/maplist/f;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1, v0}, Lcom/yelp/android/search/ui/maplist/f;->W(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v1

    .line 226
    :cond_9
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    :catch_0
    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->e1:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lcom/yelp/android/ko0/p;

    .line 237
    .line 238
    iget-object v1, v1, Lcom/yelp/android/ko0/p;->b:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lcom/yelp/android/xn0/d;

    .line 245
    .line 246
    const-string v2, "community_qa_serp_individual_prompt_cell"

    .line 247
    .line 248
    invoke-static {v1, v2}, Lcom/yelp/android/xn0/d;->b(Lcom/yelp/android/xn0/d;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lcom/yelp/android/ko0/p;

    .line 256
    .line 257
    iget-object v0, v0, Lcom/yelp/android/ko0/p;->b:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcom/yelp/android/xn0/d;

    .line 264
    .line 265
    const-string v1, "community_qa_serp_paginated_casourel_cell"

    .line 266
    .line 267
    invoke-static {v0, v1}, Lcom/yelp/android/xn0/d;->b(Lcom/yelp/android/xn0/d;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public final onReadyForMapPins(Lcom/yelp/android/search/ui/maplist/g$i0;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$i0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/search/ui/maplist/a$v;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$i0;->a()Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->X7()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/search/ui/maplist/a$v;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResponse;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onRefreshSavedMapPins(Lcom/yelp/android/search/ui/maplist/g$j0;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$j0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->a8()Lcom/yelp/android/search/ui/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$j0;->a()Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/search/ui/b;->r(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Z7()Lcom/yelp/android/ys0/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/ys0/f;->f()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Z7()Lcom/yelp/android/ys0/f;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/ys0/f;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/yelp/android/search/ui/maplist/a$r;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lcom/yelp/android/search/ui/maplist/a$r;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->V:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/cm1/d;->d(Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;Lcom/yelp/android/nz/e;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->n1:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/jx0/b;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/search/ui/maplist/DaisyChainFlowState;->OPENED:Lcom/yelp/android/search/ui/maplist/DaisyChainFlowState;

    .line 36
    .line 37
    sget-object v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    aget-object v1, v1, v3

    .line 41
    .line 42
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->L0:Lcom/yelp/android/m72/c;

    .line 43
    .line 44
    invoke-interface {v3, p0, v1, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->V:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->p:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v0, v2

    .line 55
    :goto_1
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->V:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v1, v1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->q:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object v1, v2

    .line 72
    :goto_2
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->r8(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->isMoreTabDisplayed()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/YelpActivity;->setSearchHotButtonSelected(Z)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->d1:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/yelp/android/pm1/a;

    .line 100
    .line 101
    iget-object v1, v0, Lcom/yelp/android/pm1/a;->d:Ljava/lang/Long;

    .line 102
    .line 103
    if-eqz v1, :cond_8

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    iget-object v1, v0, Lcom/yelp/android/pm1/a;->c:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/yelp/android/j22/u;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    sub-long/2addr v5, v3

    .line 125
    long-to-double v3, v5

    .line 126
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    div-double/2addr v3, v5

    .line 132
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 137
    .line 138
    const-string v4, "dwell_time"

    .line 139
    .line 140
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v3, v0, Lcom/yelp/android/pm1/a;->e:Lcom/yelp/android/pm1/b;

    .line 148
    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/yelp/android/pm1/b;->a()Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    move-object v3, v2

    .line 157
    :goto_4
    if-nez v3, :cond_7

    .line 158
    .line 159
    sget-object v3, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 160
    .line 161
    :cond_7
    invoke-static {v1, v3}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0}, Lcom/yelp/android/pm1/a;->a()Lcom/yelp/android/kc1/o;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->BrandAdWebsiteDwellTime:Lcom/yelp/android/analytics/iris/EventIri;

    .line 170
    .line 171
    invoke-virtual {v3, v4, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    iput-object v2, v0, Lcom/yelp/android/pm1/a;->d:Ljava/lang/Long;

    .line 175
    .line 176
    iput-object v2, v0, Lcom/yelp/android/pm1/a;->e:Lcom/yelp/android/pm1/b;

    .line 177
    .line 178
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/search/ui/maplist/a$f0;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/yelp/android/search/ui/maplist/a$f0;-><init>(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "mRecenter"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onSearchErrorState(Lcom/yelp/android/search/ui/maplist/g$u;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$u;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->W0:Lcom/yelp/android/qz/k;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->t()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->h8()Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onSearchResults(Lcom/yelp/android/search/ui/maplist/g$v;)V
    .locals 12
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$v;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->v1:Lcom/yelp/android/vo1/c;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/map/YelpMap;->B(Lcom/yelp/android/so/c$c;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->P:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$v;->b()Lcom/yelp/android/pb1/e;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->disableLoading()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$v;->a()Lcom/yelp/android/model/search/network/j;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$v;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$v;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$v;->c()Lcom/yelp/android/jb1/e;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {}, Lcom/yelp/android/search/ui/c;->d()Lcom/yelp/android/search/ui/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1, v2, v6}, Lcom/yelp/android/search/ui/c;->e(Landroid/content/Context;Lcom/yelp/android/model/search/network/j;Lcom/yelp/android/pb1/e;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->h8()Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {}, Lcom/yelp/android/search/ui/c;->d()Lcom/yelp/android/search/ui/c;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/c;->c()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v6}, Lcom/yelp/android/hm1/w;->a(Lcom/yelp/android/pb1/e;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->f8()Lcom/yelp/android/y52/f;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 76
    .line 77
    const-class v10, Lcom/yelp/android/appdata/LocaleSettings;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    move-object p1, p0

    .line 82
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_0
    sget-object v11, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 89
    .line 90
    invoke-virtual {v11, v10}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {p1, v0, v10, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :goto_1
    move-object v10, p1

    .line 109
    check-cast v10, Lcom/yelp/android/appdata/LocaleSettings;

    .line 110
    .line 111
    invoke-interface {v6}, Lcom/yelp/android/pb1/e;->getRequestId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual/range {v1 .. v11}, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->c(Lcom/yelp/android/model/search/network/j;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/jb1/e;Lcom/yelp/android/pb1/e;Ljava/util/ArrayList;Ljava/lang/String;Lcom/yelp/android/y52/f;Lcom/yelp/android/appdata/LocaleSettings;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->h8()Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v6}, Lcom/yelp/android/hm1/f1;->e(Lcom/yelp/android/pb1/e;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    const/16 v0, 0x8

    .line 131
    .line 132
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->g8()Lcom/yelp/android/hm1/m0;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 140
    .line 141
    const/4 v1, 0x2

    .line 142
    aget-object v0, v0, v1

    .line 143
    .line 144
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J0:Lcom/yelp/android/m72/c;

    .line 145
    .line 146
    invoke-interface {v1, p0, v0, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final onShowFiltersBar()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$x0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->A:Lcom/yelp/android/hm1/j1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->h8()Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "stickyFilterHeader"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PotentialBehaviorOverride"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "view"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-super/range {p0 .. p2}, Lcom/yelp/android/search/ui/maplist/YelpMapListLightspeedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->b1:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/yelp/android/ol1/k;

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/j22/i;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v3, v4}, Lcom/yelp/android/j22/i;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0, v3, v0}, Lcom/yelp/android/ol1/k;->f(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/j22/i;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->I1:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/yelp/android/jn0/o;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "requireContext(...)"

    .line 48
    .line 49
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "getSubscriptionManager(...)"

    .line 57
    .line 58
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v5, "loginResultLauncherForSaveFlow"

    .line 65
    .line 66
    iget-object v6, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->H1:Landroidx/activity/result/ActivityResultLauncher;

    .line 67
    .line 68
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, v2, Lcom/yelp/android/jn0/o;->a:Landroid/content/Context;

    .line 72
    .line 73
    iput-object v4, v2, Lcom/yelp/android/jn0/o;->b:Lcom/yelp/android/cz/e;

    .line 74
    .line 75
    iput-object v6, v2, Lcom/yelp/android/jn0/o;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 76
    .line 77
    iget-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->V:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 78
    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    iget-object v2, v2, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->b:Lcom/yelp/android/analytics/iris/IriSource;

    .line 82
    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->M:Lcom/yelp/android/analytics/iris/IriSource;

    .line 86
    .line 87
    :cond_1
    iput-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->M:Lcom/yelp/android/analytics/iris/IriSource;

    .line 88
    .line 89
    iget-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->W0:Lcom/yelp/android/qz/k;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->s()V

    .line 98
    .line 99
    .line 100
    const v2, 0x7f0a100c

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, "findViewById(...)"

    .line 108
    .line 109
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->F:Landroid/view/View;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-virtual {v2, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(Z)V

    .line 120
    .line 121
    .line 122
    const v5, 0x3f19999a    # 0.6f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(F)V

    .line 126
    .line 127
    .line 128
    const/4 v5, 0x6

    .line 129
    invoke-virtual {v2, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F()V

    .line 133
    .line 134
    .line 135
    iput-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Y7()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_2

    .line 142
    .line 143
    iget-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 144
    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->X7()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v2, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 152
    .line 153
    .line 154
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 155
    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    iget-object v6, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->C1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$e;

    .line 159
    .line 160
    invoke-virtual {v2, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    const v2, 0x7f0a1016

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 174
    .line 175
    iput-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 176
    .line 177
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 178
    .line 179
    instance-of v7, v6, Landroidx/recyclerview/widget/f0;

    .line 180
    .line 181
    if-eqz v7, :cond_4

    .line 182
    .line 183
    check-cast v6, Landroidx/recyclerview/widget/f0;

    .line 184
    .line 185
    iput-boolean v4, v6, Landroidx/recyclerview/widget/f0;->g:Z

    .line 186
    .line 187
    :cond_4
    new-instance v6, Lcom/yelp/android/search/ui/maplist/b;

    .line 188
    .line 189
    invoke-direct {v6, v0}, Lcom/yelp/android/search/ui/maplist/b;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Y7()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_5

    .line 200
    .line 201
    sput-boolean v4, Lcom/yelp/android/b5/x2;->a:Z

    .line 202
    .line 203
    :cond_5
    new-instance v2, Lcom/yelp/android/vz/l;

    .line 204
    .line 205
    iget-object v6, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 206
    .line 207
    const-string v7, "searchListRecyclerView"

    .line 208
    .line 209
    const/4 v8, 0x0

    .line 210
    if-eqz v6, :cond_21

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-direct {v2, v6, v9}, Lcom/yelp/android/vz/l;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/yelp/android/iz/g;)V

    .line 217
    .line 218
    .line 219
    const/16 v6, 0xa

    .line 220
    .line 221
    invoke-virtual {v2, v6}, Lcom/yelp/android/wz/b;->n(I)V

    .line 222
    .line 223
    .line 224
    sget-object v6, Lcom/yelp/android/bento/core/AsyncInflationStrategy;->SMART:Lcom/yelp/android/bento/core/AsyncInflationStrategy;

    .line 225
    .line 226
    invoke-virtual {v2, v6}, Lcom/yelp/android/wz/b;->m(Lcom/yelp/android/bento/core/AsyncInflationStrategy;)V

    .line 227
    .line 228
    .line 229
    iput-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->C:Lcom/yelp/android/vz/l;

    .line 230
    .line 231
    new-instance v6, Lcom/yelp/android/go1/c;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    const v10, 0x7f07089e

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    invoke-direct {v6, v2, v9}, Lcom/yelp/android/go1/c;-><init>(Lcom/yelp/android/vz/l;I)V

    .line 245
    .line 246
    .line 247
    iget-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 248
    .line 249
    if-eqz v2, :cond_20

    .line 250
    .line 251
    invoke-virtual {v6, v2}, Lcom/yelp/android/go1/c;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const-string v6, "saved_components"

    .line 259
    .line 260
    invoke-interface {v2, v6}, Lcom/yelp/android/nz/e;->r(Ljava/lang/String;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Ljava/util/List;

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Y7()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    const/4 v9, 0x4

    .line 271
    if-nez v6, :cond_e

    .line 272
    .line 273
    if-eqz v2, :cond_e

    .line 274
    .line 275
    move-object v6, v2

    .line 276
    check-cast v6, Ljava/util/Collection;

    .line 277
    .line 278
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    const/4 v10, 0x1

    .line 283
    xor-int/2addr v6, v10

    .line 284
    if-ne v6, v10, :cond_e

    .line 285
    .line 286
    iget-object v6, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 287
    .line 288
    if-eqz v6, :cond_d

    .line 289
    .line 290
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    iget-object v6, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->C:Lcom/yelp/android/vz/l;

    .line 294
    .line 295
    if-eqz v6, :cond_c

    .line 296
    .line 297
    check-cast v2, Ljava/lang/Iterable;

    .line 298
    .line 299
    invoke-static {v2}, Lcom/yelp/android/w62/x;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Ljava/util/Collection;

    .line 304
    .line 305
    invoke-virtual {v6, v2}, Lcom/yelp/android/wz/b;->a(Ljava/util/Collection;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const-string v6, "search_list_scroll_first_index"

    .line 313
    .line 314
    invoke-interface {v2, v6}, Lcom/yelp/android/nz/e;->r(Ljava/lang/String;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Ljava/lang/Integer;

    .line 319
    .line 320
    const/4 v6, -0x1

    .line 321
    if-eqz v2, :cond_6

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    goto :goto_0

    .line 328
    :cond_6
    move v2, v6

    .line 329
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    const-string v11, "search_list_scroll_last_index"

    .line 334
    .line 335
    invoke-interface {v10, v11}, Lcom/yelp/android/nz/e;->r(Ljava/lang/String;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    check-cast v10, Ljava/lang/Integer;

    .line 340
    .line 341
    if-eqz v10, :cond_7

    .line 342
    .line 343
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    :cond_7
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    const-string v11, "search_list_lm_state"

    .line 352
    .line 353
    invoke-interface {v10, v11}, Lcom/yelp/android/nz/e;->r(Ljava/lang/String;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    check-cast v10, Landroid/os/Parcelable;

    .line 358
    .line 359
    if-ltz v2, :cond_9

    .line 360
    .line 361
    if-ltz v6, :cond_9

    .line 362
    .line 363
    if-eqz v10, :cond_9

    .line 364
    .line 365
    new-instance v13, Lcom/yelp/android/fs1/e$a$a;

    .line 366
    .line 367
    invoke-direct {v13, v2, v6, v10}, Lcom/yelp/android/fs1/e$a$a;-><init>(IILandroid/os/Parcelable;)V

    .line 368
    .line 369
    .line 370
    iget-object v12, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 371
    .line 372
    if-eqz v12, :cond_8

    .line 373
    .line 374
    new-instance v14, Lcom/yelp/android/bh/n;

    .line 375
    .line 376
    const/4 v2, 0x3

    .line 377
    invoke-direct {v14, v0, v2}, Lcom/yelp/android/bh/n;-><init>(Ljava/lang/Object;I)V

    .line 378
    .line 379
    .line 380
    new-instance v15, Lcom/yelp/android/ac/s;

    .line 381
    .line 382
    const/4 v2, 0x5

    .line 383
    invoke-direct {v15, v0, v2}, Lcom/yelp/android/ac/s;-><init>(Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    new-instance v2, Lcom/yelp/android/ac/t;

    .line 387
    .line 388
    const/4 v4, 0x5

    .line 389
    invoke-direct {v2, v0, v4}, Lcom/yelp/android/ac/t;-><init>(Ljava/lang/Object;I)V

    .line 390
    .line 391
    .line 392
    const/16 v17, 0x18

    .line 393
    .line 394
    iget-object v11, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->y:Lcom/yelp/android/fs1/e;

    .line 395
    .line 396
    move-object/from16 v16, v2

    .line 397
    .line 398
    invoke-static/range {v11 .. v17}, Lcom/yelp/android/fs1/e;->d(Lcom/yelp/android/fs1/e;Landroidx/recyclerview/widget/RecyclerView;Lcom/yelp/android/fs1/e$a$a;Lcom/yelp/android/bh/n;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 399
    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_8
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v8

    .line 406
    :cond_9
    iget-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 407
    .line 408
    if-eqz v2, :cond_b

    .line 409
    .line 410
    const/high16 v6, 0x3f800000    # 1.0f

    .line 411
    .line 412
    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 413
    .line 414
    .line 415
    iget-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 416
    .line 417
    if-eqz v2, :cond_a

    .line 418
    .line 419
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    goto :goto_1

    .line 423
    :cond_a
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v8

    .line 427
    :cond_b
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v8

    .line 431
    :cond_c
    const-string v1, "componentController"

    .line 432
    .line 433
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v8

    .line 437
    :cond_d
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v8

    .line 441
    :cond_e
    :goto_1
    const v2, 0x7f0a0a95

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v2}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    .line 452
    .line 453
    iput-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 454
    .line 455
    invoke-static {v2}, Lcom/yelp/android/nl1/a;->c(Landroidx/viewpager2/widget/ViewPager2;)Landroidx/recyclerview/widget/RecyclerView;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    const v3, 0x7f0a0a94

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 463
    .line 464
    .line 465
    iget-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 466
    .line 467
    const-string v3, "mapCardsCarousel"

    .line 468
    .line 469
    if-eqz v2, :cond_1f

    .line 470
    .line 471
    const/4 v4, 0x2

    .line 472
    invoke-virtual {v2, v4}, Landroidx/viewpager2/widget/ViewPager2;->i(I)V

    .line 473
    .line 474
    .line 475
    new-instance v2, Landroid/view/GestureDetector;

    .line 476
    .line 477
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    new-instance v6, Lcom/yelp/android/search/ui/maplist/c;

    .line 482
    .line 483
    invoke-direct {v6, v0}, Lcom/yelp/android/search/ui/maplist/c;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 484
    .line 485
    .line 486
    invoke-direct {v2, v4, v6}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 487
    .line 488
    .line 489
    iget-object v4, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 490
    .line 491
    if-eqz v4, :cond_1e

    .line 492
    .line 493
    invoke-static {v4}, Lcom/yelp/android/nl1/a;->c(Landroidx/viewpager2/widget/ViewPager2;)Landroidx/recyclerview/widget/RecyclerView;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    new-instance v6, Lcom/yelp/android/vo1/o;

    .line 498
    .line 499
    invoke-direct {v6, v2}, Lcom/yelp/android/vo1/o;-><init>(Landroid/view/GestureDetector;)V

    .line 500
    .line 501
    .line 502
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    new-instance v2, Lcom/yelp/android/qn1/c;

    .line 508
    .line 509
    invoke-virtual {v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    iget-object v6, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 514
    .line 515
    if-eqz v6, :cond_1d

    .line 516
    .line 517
    invoke-direct {v2, v4, v6}, Lcom/yelp/android/qn1/c;-><init>(Lcom/yelp/android/iz/g;Landroidx/viewpager2/widget/ViewPager2;)V

    .line 518
    .line 519
    .line 520
    iput-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->D:Lcom/yelp/android/qn1/c;

    .line 521
    .line 522
    new-instance v2, Lcom/yelp/android/im1/b;

    .line 523
    .line 524
    invoke-direct {v2}, Lcom/yelp/android/im1/b;-><init>()V

    .line 525
    .line 526
    .line 527
    iput-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->B:Lcom/yelp/android/im1/b;

    .line 528
    .line 529
    iget-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->F:Landroid/view/View;

    .line 530
    .line 531
    if-eqz v2, :cond_1c

    .line 532
    .line 533
    check-cast v2, Landroid/view/ViewGroup;

    .line 534
    .line 535
    invoke-static {v2, v0}, Lcom/yelp/android/hm1/j1;->b(Landroid/view/ViewGroup;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)Lcom/yelp/android/hm1/j1;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    iput-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->A:Lcom/yelp/android/hm1/j1;

    .line 540
    .line 541
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->h8()Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v2, v3}, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->b(Lcom/yelp/android/iz/g;)V

    .line 550
    .line 551
    .line 552
    iget-boolean v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k1:Z

    .line 553
    .line 554
    if-nez v2, :cond_12

    .line 555
    .line 556
    const v2, 0x7f0a0a9e

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v2}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 564
    .line 565
    const-string v3, "GoogleWatermark"

    .line 566
    .line 567
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    if-nez v3, :cond_f

    .line 572
    .line 573
    const-string v2, "GoogleWatermark tag may have changed."

    .line 574
    .line 575
    invoke-static {v2}, Lcom/yelp/android/util/YelpLog;->remoteBreadcrumb(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    goto :goto_3

    .line 579
    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    instance-of v6, v4, Landroid/view/ViewGroup;

    .line 584
    .line 585
    if-eqz v6, :cond_10

    .line 586
    .line 587
    check-cast v4, Landroid/view/ViewGroup;

    .line 588
    .line 589
    goto :goto_2

    .line 590
    :cond_10
    move-object v4, v8

    .line 591
    :goto_2
    if-eqz v4, :cond_11

    .line 592
    .line 593
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 594
    .line 595
    .line 596
    :cond_11
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 604
    .line 605
    .line 606
    new-instance v10, Landroidx/constraintlayout/widget/a;

    .line 607
    .line 608
    invoke-direct {v10}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v10, v2}, Landroidx/constraintlayout/widget/a;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    const/high16 v4, 0x430c0000    # 140.0f

    .line 619
    .line 620
    invoke-virtual {v0, v4}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->W7(F)I

    .line 621
    .line 622
    .line 623
    move-result v15

    .line 624
    const/4 v12, 0x4

    .line 625
    const/4 v13, 0x0

    .line 626
    const/4 v14, 0x4

    .line 627
    invoke-virtual/range {v10 .. v15}, Landroidx/constraintlayout/widget/a;->g(IIIII)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 631
    .line 632
    .line 633
    move-result v11

    .line 634
    const/high16 v3, 0x41a00000    # 20.0f

    .line 635
    .line 636
    invoke-virtual {v0, v3}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->W7(F)I

    .line 637
    .line 638
    .line 639
    move-result v15

    .line 640
    const/4 v12, 0x7

    .line 641
    const/4 v14, 0x7

    .line 642
    invoke-virtual/range {v10 .. v15}, Landroidx/constraintlayout/widget/a;->g(IIIII)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v10, v2}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 646
    .line 647
    .line 648
    :cond_12
    :goto_3
    iget-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->A1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$offerRedeemListener$1;

    .line 649
    .line 650
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v2, v3}, Lcom/yelp/android/services/push/util/BasicBroadcastReceiver;->b(Landroid/content/Context;)V

    .line 655
    .line 656
    .line 657
    iput-object v8, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->P:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 658
    .line 659
    if-eqz v1, :cond_13

    .line 660
    .line 661
    const-string v2, "mRecenter"

    .line 662
    .line 663
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    check-cast v2, Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 668
    .line 669
    iput-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->P:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 670
    .line 671
    :cond_13
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    iget-object v3, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->l1:Ljava/lang/Object;

    .line 676
    .line 677
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    check-cast v3, Lcom/yelp/android/ys0/b;

    .line 682
    .line 683
    invoke-static {}, Lcom/yelp/android/ql1/a;->b()Lcom/yelp/android/gt0/b;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-interface {v3, v4}, Lcom/yelp/android/ys0/b;->a(Lcom/yelp/android/gt0/b;)Lcom/yelp/android/ch0/b;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    if-eqz v3, :cond_14

    .line 692
    .line 693
    iget-object v8, v3, Lcom/yelp/android/ch0/b;->a:Landroid/location/Location;

    .line 694
    .line 695
    :cond_14
    invoke-static {v8}, Lcom/yelp/android/ui/map/YelpMap;->j(Landroid/location/Location;)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-virtual {v2, v3}, Lcom/yelp/android/ui/map/YelpMap;->C(Lcom/google/android/gms/maps/GoogleMapOptions;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-virtual {v2, v0}, Lcom/yelp/android/ui/map/YelpMap;->z(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->a8()Lcom/yelp/android/search/ui/b;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-virtual {v3}, Lcom/yelp/android/search/ui/b;->k()Lcom/yelp/android/uo1/a;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-virtual {v2, v1, v3}, Lcom/yelp/android/ui/map/YelpMap;->r(Landroid/os/Bundle;Lcom/yelp/android/ui/map/a;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-virtual {v1}, Lcom/yelp/android/ui/map/YelpMap;->m()Lcom/google/android/gms/maps/MapView;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    new-instance v2, Lcom/yelp/android/vo1/d;

    .line 733
    .line 734
    invoke-direct {v2, v0}, Lcom/yelp/android/vo1/d;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Z7()Lcom/yelp/android/ys0/f;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v1}, Lcom/yelp/android/ys0/f;->f()Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_15

    .line 749
    .line 750
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-virtual {v1}, Lcom/yelp/android/ui/map/YelpMap;->m()Lcom/google/android/gms/maps/MapView;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    new-instance v2, Lcom/yelp/android/vo1/j;

    .line 759
    .line 760
    invoke-direct {v2, v0}, Lcom/yelp/android/vo1/j;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 764
    .line 765
    .line 766
    :cond_15
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->e8()Landroid/widget/LinearLayout;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    const/16 v2, 0x8

    .line 771
    .line 772
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 773
    .line 774
    .line 775
    new-instance v1, Lcom/yelp/android/hm1/e0;

    .line 776
    .line 777
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    const-string v3, "getYelpActivity(...)"

    .line 782
    .line 783
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k8()Landroidx/appcompat/widget/Toolbar;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    sget-object v4, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchMapList:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 791
    .line 792
    const-string v6, "null cannot be cast to non-null type com.yelp.android.search.analytics.SearchViewIri"

    .line 793
    .line 794
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/yelp/android/hm1/e0;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/support/YelpActivity;Landroidx/appcompat/widget/Toolbar;Lcom/yelp/android/search/analytics/SearchViewIri;)V

    .line 798
    .line 799
    .line 800
    iput-object v1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->R0:Lcom/yelp/android/hm1/e0;

    .line 801
    .line 802
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k8()Landroidx/appcompat/widget/Toolbar;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    const v2, 0x7f0a0caf

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    check-cast v1, Lcom/yelp/android/hm1/k1;

    .line 814
    .line 815
    iput-object v1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->S0:Lcom/yelp/android/hm1/k1;

    .line 816
    .line 817
    new-instance v1, Lcom/yelp/android/search/ui/maplist/a$a1;

    .line 818
    .line 819
    iget-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->V:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 820
    .line 821
    invoke-direct {v1, v2}, Lcom/yelp/android/search/ui/maplist/a$a1;-><init>(Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->a8()Lcom/yelp/android/search/ui/b;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v1, v2}, Lcom/yelp/android/search/ui/b;->u(Lcom/yelp/android/ui/map/YelpMap;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    iget-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->y1:Lcom/yelp/android/vo1/k;

    .line 843
    .line 844
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/FragmentManager$p;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    iget-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->z1:Lcom/yelp/android/vo1/l;

    .line 852
    .line 853
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/FragmentManager$p;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    if-eqz v1, :cond_16

    .line 861
    .line 862
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    if-eqz v1, :cond_16

    .line 867
    .line 868
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    const-string v3, "getViewLifecycleOwner(...)"

    .line 873
    .line 874
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    iget-object v3, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->G1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$d;

    .line 878
    .line 879
    invoke-virtual {v1, v2, v3}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 880
    .line 881
    .line 882
    :cond_16
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Y7()Z

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    if-nez v1, :cond_1b

    .line 887
    .line 888
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->X7()I

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    const/4 v2, 0x3

    .line 893
    const-string v3, "null cannot be cast to non-null type com.yelp.android.search.ui.PabloToolbarSearch"

    .line 894
    .line 895
    if-eq v1, v2, :cond_18

    .line 896
    .line 897
    if-eq v1, v9, :cond_17

    .line 898
    .line 899
    if-eq v1, v5, :cond_17

    .line 900
    .line 901
    goto :goto_4

    .line 902
    :cond_17
    iget-object v1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->S0:Lcom/yelp/android/hm1/k1;

    .line 903
    .line 904
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    check-cast v1, Lcom/yelp/android/search/ui/PabloToolbarSearch;

    .line 908
    .line 909
    sget-object v2, Lcom/yelp/android/search/ui/PabloToolbarSearch$ViewMode;->ListView:Lcom/yelp/android/search/ui/PabloToolbarSearch$ViewMode;

    .line 910
    .line 911
    invoke-virtual {v1, v2}, Lcom/yelp/android/search/ui/PabloToolbarSearch;->d(Lcom/yelp/android/search/ui/PabloToolbarSearch$ViewMode;)V

    .line 912
    .line 913
    .line 914
    goto :goto_4

    .line 915
    :cond_18
    iget-object v1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->S0:Lcom/yelp/android/hm1/k1;

    .line 916
    .line 917
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    check-cast v1, Lcom/yelp/android/search/ui/PabloToolbarSearch;

    .line 921
    .line 922
    sget-object v2, Lcom/yelp/android/search/ui/PabloToolbarSearch$ViewMode;->MapView:Lcom/yelp/android/search/ui/PabloToolbarSearch$ViewMode;

    .line 923
    .line 924
    invoke-virtual {v1, v2}, Lcom/yelp/android/search/ui/PabloToolbarSearch;->d(Lcom/yelp/android/search/ui/PabloToolbarSearch$ViewMode;)V

    .line 925
    .line 926
    .line 927
    :goto_4
    iget-object v1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 928
    .line 929
    if-eqz v1, :cond_19

    .line 930
    .line 931
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    if-nez v1, :cond_19

    .line 936
    .line 937
    iget-object v1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 938
    .line 939
    if-eqz v1, :cond_1a

    .line 940
    .line 941
    const/high16 v2, 0x42000000    # 32.0f

    .line 942
    .line 943
    invoke-virtual {v0, v2}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->W7(F)I

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    .line 948
    .line 949
    .line 950
    goto :goto_5

    .line 951
    :cond_19
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->y8()V

    .line 952
    .line 953
    .line 954
    :cond_1a
    :goto_5
    iget-object v1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 955
    .line 956
    if-eqz v1, :cond_1b

    .line 957
    .line 958
    sget-object v2, Lcom/yelp/android/e10/o;->a:Lcom/yelp/android/e10/o;

    .line 959
    .line 960
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-virtual {v2, v1}, Lcom/yelp/android/e10/o;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    :cond_1b
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->h8()Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    invoke-virtual {v1, v0}, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->a(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 976
    .line 977
    .line 978
    return-void

    .line 979
    :cond_1c
    const-string v1, "searchListContent"

    .line 980
    .line 981
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    throw v8

    .line 985
    :cond_1d
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    throw v8

    .line 989
    :cond_1e
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    throw v8

    .line 993
    :cond_1f
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    throw v8

    .line 997
    :cond_20
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    throw v8

    .line 1001
    :cond_21
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    throw v8
.end method

.method public final openAddNewBizDialog(Lcom/yelp/android/search/ui/maplist/g$w;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$w;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->b1:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/ol1/k;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "requireContext(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$w;->a()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$w;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1, v2}, Lcom/yelp/android/ol1/k;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final openBookmarkDialog(Lcom/yelp/android/search/ui/maplist/g$y;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$y;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/jn0/p;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$y;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "getId(...)"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0x3c

    .line 23
    .line 24
    const-string v3, "bookmark_click_from_search_result_list"

    .line 25
    .line 26
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yelp/android/jn0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/jn0/a;I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->I1:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/yelp/android/jn0/o;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/yelp/android/jn0/o;->b(Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final openBrandPageFragment(Lcom/yelp/android/search/ui/maplist/g$z;)V
    .locals 13
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$z;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/am0/a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$z;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$z;->f()D

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$z;->g()D

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$z;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$z;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v9, "getPackageManager(...)"

    .line 37
    .line 38
    invoke-static {v0, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v9, ""

    .line 42
    .line 43
    invoke-static {v0, v9}, Lcom/yelp/android/utils/PhoneCallUtils;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$z;->d()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chaos/data/source/BrandScreenSource;->BRAND_AD_SERP:Lcom/yelp/android/consumer/featurelib/chaos/data/source/BrandScreenSource;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chaos/data/source/BrandScreenSource;->getSource()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$z;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-direct/range {v1 .. v12}, Lcom/yelp/android/am0/a;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lcom/yelp/android/consumer/featurelib/chaos/ui/ChaosLightspeedWrapperFragment;

    .line 65
    .line 66
    invoke-direct {v2}, Lcom/yelp/android/consumer/featurelib/chaos/ui/ChaosLightspeedWrapperFragment;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v9, Lcom/yelp/android/chaos/ui/screens/a;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/yelp/android/am0/a;->a()Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {v9, v0}, Lcom/yelp/android/chaos/ui/screens/a;-><init>(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const/16 v11, 0x3be

    .line 80
    .line 81
    const-string v3, "consumer.public.brand_view"

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-static/range {v3 .. v11}, Lcom/yelp/android/x11/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/a;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v0, "requireContext(...)"

    .line 100
    .line 101
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$z;->d()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    const-string v0, "consumer.public.brand_view_"

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_0

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    :goto_0
    move-object v4, p1

    .line 120
    goto :goto_2

    .line 121
    :cond_1
    :goto_1
    const-string p1, "consumer.public.brand_view"

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :goto_2
    const/4 v7, 0x0

    .line 125
    const/16 v8, 0x3c

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/su1/c0;->a(Landroidx/fragment/app/Fragment;Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;Lcom/yelp/android/gu1/d;I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final openBusinessPageFragment(Lcom/yelp/android/search/ui/maplist/g$a0;)V
    .locals 14
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$a0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/l71/z;

    .line 14
    .line 15
    sget-object v2, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->ViewReview:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->g1:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/yelp/android/x41/c;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Lcom/yelp/android/y41/n0;->e()Lcom/yelp/android/a02/h;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->b()Lcom/yelp/android/pb1/a;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {v6}, Lcom/yelp/android/kh0/a;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v3, v4, v5, v6}, Lcom/yelp/android/a02/h;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/16 v4, 0xa

    .line 58
    .line 59
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/yelp/android/l71/z;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;Lcom/yelp/android/l71/o;Landroid/content/Intent;I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    move-object v13, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->d()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/16 v2, 0xe

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/l71/z;

    .line 73
    .line 74
    sget-object v3, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->ViewServices:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 75
    .line 76
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/yelp/android/l71/z;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;Lcom/yelp/android/l71/o;Landroid/content/Intent;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->f()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    new-instance v0, Lcom/yelp/android/l71/z;

    .line 87
    .line 88
    sget-object v3, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->SpecialtyText:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 89
    .line 90
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/yelp/android/l71/z;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;Lcom/yelp/android/l71/o;Landroid/content/Intent;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-object v13, v1

    .line 95
    :goto_1
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->b()Lcom/yelp/android/pb1/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    instance-of v0, v0, Lcom/yelp/android/lb1/r1;

    .line 100
    .line 101
    const-string v2, "getBusinessSearchResult(...)"

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->b()Lcom/yelp/android/pb1/a;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/yelp/android/lb1/r1;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->h()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->i()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->l()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->g()Lcom/yelp/android/model/search/network/r;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/yelp/android/lb1/r1;->d()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/yelp/android/lb1/r2;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-string v7, "getBusiness(...)"

    .line 143
    .line 144
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/yelp/android/lb1/u3;->b()D

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->P()Landroid/location/Address;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v7, v8, v3}, Lcom/yelp/android/xz/b;->c(DLandroid/location/Address;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_3

    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/yelp/android/lb1/u3;->b()D

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v3, v4, v0}, Lcom/yelp/android/xz/b;->f(DLandroidx/fragment/app/FragmentActivity;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v6}, Lcom/yelp/android/lb1/u3;->e()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const-string v8, "getSupportedVerticalTypes(...)"

    .line 183
    .line 184
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v5, v7}, Lcom/yelp/android/fa/k0;->b(Ljava/lang/String;Ljava/util/List;)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    new-instance v7, Lcom/yelp/android/ba1/t0$a;

    .line 192
    .line 193
    invoke-direct {v7}, Lcom/yelp/android/ba1/t0$a;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Lcom/yelp/android/lb1/u3;->e()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v7, v8}, Lcom/yelp/android/ba1/t0$a;->q(Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/yelp/android/lb1/r2;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v8}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v7, v8}, Lcom/yelp/android/ba1/t0$a;->c(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/yelp/android/lb1/r2;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v8}, Lcom/yelp/android/model/bizpage/network/a;->y0()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v7, v8}, Lcom/yelp/android/ba1/t0$a;->h(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/yelp/android/lb1/r2;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v9}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v8, v9}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v7, v8}, Lcom/yelp/android/ba1/t0$a;->f(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/yelp/android/lb1/r2;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v8}, Lcom/yelp/android/o71/p0;->getName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v7, v8}, Lcom/yelp/android/ba1/t0$a;->j(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/yelp/android/lb1/r2;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-virtual {v8}, Lcom/yelp/android/o71/p0;->p()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v7, v8}, Lcom/yelp/android/ba1/t0$a;->e(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6}, Lcom/yelp/android/lb1/u3;->d()Lcom/yelp/android/ba1/v;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-virtual {v7, v8}, Lcom/yelp/android/ba1/t0$a;->l(Lcom/yelp/android/ba1/v;)V

    .line 271
    .line 272
    .line 273
    const-string v8, "source_search_page_skip_biz"

    .line 274
    .line 275
    invoke-virtual {v7, v8}, Lcom/yelp/android/ba1/t0$a;->o(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const/4 v8, 0x1

    .line 279
    invoke-virtual {v7, v8}, Lcom/yelp/android/ba1/t0$a;->s(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v4}, Lcom/yelp/android/ba1/t0$a;->p(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/yelp/android/lb1/r2;->f()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v7, v0}, Lcom/yelp/android/ba1/t0$a;->b(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Lcom/yelp/android/lb1/u3;->f()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v7, v0}, Lcom/yelp/android/ba1/t0$a;->r(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6}, Lcom/yelp/android/model/search/network/r;->i()Ljava/util/HashMap;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v7, v0}, Lcom/yelp/android/ba1/t0$a;->m(Ljava/util/HashMap;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v5}, Lcom/yelp/android/ba1/t0$a;->i(I)V

    .line 307
    .line 308
    .line 309
    const-string v0, "search_list"

    .line 310
    .line 311
    invoke-virtual {v7, v0}, Lcom/yelp/android/ba1/t0$a;->k(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7}, Lcom/yelp/android/ba1/t0$a;->a()Lcom/yelp/android/ba1/t0;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string v4, "build(...)"

    .line 319
    .line 320
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v3, p0, v0}, Lcom/yelp/android/xz/b;->b(Landroid/app/Activity;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/ba1/t0;)Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    goto :goto_3

    .line 328
    :cond_4
    :goto_2
    move-object v0, v1

    .line 329
    :goto_3
    if-eqz v0, :cond_5

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->b()Lcom/yelp/android/pb1/a;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lcom/yelp/android/lb1/r1;

    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->i()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->a()Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    new-instance v7, Lcom/yelp/android/l71/z;

    .line 346
    .line 347
    sget-object p1, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Platform:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 348
    .line 349
    invoke-direct {v7, p1, v1, v0, v1}, Lcom/yelp/android/l71/z;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;Lcom/yelp/android/l71/o;Landroid/content/Intent;Lcom/yelp/android/j22/a$a;)V

    .line 350
    .line 351
    .line 352
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v2}, Lcom/yelp/android/lb1/r1;->d()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/g90/g;->B(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/model/search/network/BusinessSearchResult;Ljava/lang/String;Lcom/yelp/android/l71/z;Lcom/yelp/android/model/bizpage/enums/BizSource;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->o1:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 375
    .line 376
    new-instance v1, Lcom/yelp/android/bs1/j0;

    .line 377
    .line 378
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_5
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->b()Lcom/yelp/android/pb1/a;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lcom/yelp/android/lb1/r1;

    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/yelp/android/lb1/r1;->d()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->i()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->h()Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->k()Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->a()Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->j()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->c()Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->b()Lcom/yelp/android/pb1/a;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    check-cast p1, Lcom/yelp/android/lb1/r1;

    .line 427
    .line 428
    invoke-virtual {p1}, Lcom/yelp/android/b71/f;->n()Lcom/yelp/android/b71/d;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    move-object v4, p0

    .line 433
    invoke-virtual/range {v4 .. v13}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->w8(Lcom/yelp/android/model/search/network/BusinessSearchResult;Ljava/lang/String;ZZLcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;Lcom/yelp/android/b71/d;Lcom/yelp/android/l71/z;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_6
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->b()Lcom/yelp/android/pb1/a;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-interface {v0}, Lcom/yelp/android/pb1/a;->d()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->i()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->h()Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->k()Z

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->a()Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->j()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a0;->c()Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    const/4 v12, 0x0

    .line 473
    move-object v4, p0

    .line 474
    invoke-virtual/range {v4 .. v13}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->w8(Lcom/yelp/android/model/search/network/BusinessSearchResult;Ljava/lang/String;ZZLcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;Lcom/yelp/android/b71/d;Lcom/yelp/android/l71/z;)V

    .line 475
    .line 476
    .line 477
    return-void
.end method

.method public final openHealthAlertDialog(Lcom/yelp/android/search/ui/maplist/g$b0;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$b0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$b0;->a()Lcom/yelp/android/g02/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Lcom/yelp/android/search/ui/HealthAlertUtils$a;

    .line 11
    .line 12
    const-string v1, "health_alert_dialog"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->u1:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$b0;->a()Lcom/yelp/android/g02/b;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/yelp/android/search/ui/HealthAlertUtils$a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$b0;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, v3, p1}, Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog;-><init>(Lcom/yelp/android/search/ui/HealthAlertUtils$a;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/yelp/android/j22/i;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/j22/i;->a(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$b0;->a()Lcom/yelp/android/g02/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v0, v0, Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$b0;->a()Lcom/yelp/android/g02/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$b0;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0, p1}, Lcom/yelp/android/search/ui/ClientControlledHealthAlertDialog$a;->a(Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;Ljava/lang/String;)Lcom/yelp/android/search/ui/ClientControlledHealthAlertDialog;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/yelp/android/j22/i;

    .line 70
    .line 71
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/j22/i;->a(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final openPlatformSearchDialog(Lcom/yelp/android/search/ui/maplist/g$c0;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$c0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$c0;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/lb1/l0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$c0;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$c0;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/lb1/l0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$c0;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$c0;->a()Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$c0;->e()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, v1, v2, v3, p1}, Lcom/yelp/android/search/shared/PlatformSearchDialogFragment;->q7(Ljava/lang/String;Lcom/yelp/android/lb1/l0;Ljava/lang/String;Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;Ljava/lang/Integer;)Lcom/yelp/android/search/shared/PlatformSearchDialogFragment;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->h8()Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->n:Lcom/yelp/android/search/ui/SearchTagFiltersPanel$e;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/search/shared/PlatformSearchDialogFragment;->t7(Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$c;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "platform_search_dialog"

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final openSearchSuggest()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$l0;
    .end annotation

    .line 8
    sget-object v0, Lcom/yelp/android/search/ui/maplist/a$p;->a:Lcom/yelp/android/search/ui/maplist/a$p;

    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    return-void
.end method

.method public final openSearchSuggest(Lcom/yelp/android/search/ui/maplist/g$d0;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$d0;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->R0:Lcom/yelp/android/hm1/e0;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$d0;->e()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$d0;->d()[D

    move-result-object v3

    .line 4
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$d0;->c()Ljava/util/List;

    move-result-object v4

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$d0;->b()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$d0;->a()Z

    move-result v6

    .line 7
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/hm1/e0;->a(Ljava/lang/String;[DLjava/util/List;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string p1, "searchMapToolbarViewWrapper"

    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final overrideBottomSheetBehavior(Lcom/yelp/android/search/ui/maplist/g$g0;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$g0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->y8()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$g0;->a()Lcom/yelp/android/search/ui/maplist/BottomSheetState;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$b;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    if-ne p1, v1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x6

    .line 35
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 40
    .line 41
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final p7(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p8(Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/i22/e;->a:Lcom/yelp/android/i22/e;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/analytics/iris/TimingIri;->SearchOverlayToSearch:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/i22/e;->b(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->c:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;->getCustomSearch()Lcom/yelp/android/network/search/SearchRequest;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    aget-object v1, v1, v2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->M0:Lcom/yelp/android/m72/c;

    .line 20
    .line 21
    invoke-interface {v2, p0, v1, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/search/ui/maplist/a$k0;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->c:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;->getCustomSearch()Lcom/yelp/android/network/search/SearchRequest;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Lcom/yelp/android/search/ui/maplist/a$k0;-><init>(Lcom/yelp/android/network/search/SearchRequest;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->t8(Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final populateSearchError(Lcom/yelp/android/search/ui/maplist/g$h1;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$h1;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public final q8()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f130632

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getString(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/search/ui/maplist/a$l0;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->l8()[D

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/search/ui/maplist/a$l0;-><init>([DLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "search_bar_click"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->m8(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final r8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->n1:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/jx0/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/jx0/b;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0x60

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v5, p2

    .line 21
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->x8(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    const-string p2, "DaisyChain"

    .line 28
    .line 29
    const-string v0, "SearchFragment.openBusinessPageAsBottomSheet: Error opening bottom sheet"

    .line 30
    .line 31
    invoke-static {p2, v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final resetPinHighlight()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$m0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->a8()Lcom/yelp/android/search/ui/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/b;->s()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s8(Landroid/view/View;Z)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "com.google.maps.api.android.lib6.gmm6.api"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E1:Lcom/yelp/android/wo1/a;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/wo1/a;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/vo1/b;->a(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "getAccessibilityDelegate(...)"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/yelp/android/wo1/a;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E1:Lcom/yelp/android/wo1/a;

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(I)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E1:Lcom/yelp/android/wo1/a;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->F1:Lcom/yelp/android/wo1/c;

    .line 59
    .line 60
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    check-cast p1, Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/yelp/android/p7/e1;->b(Landroid/view/ViewGroup;)Lcom/yelp/android/p7/b1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/yelp/android/p7/b1;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_1
    move-object v0, p1

    .line 78
    check-cast v0, Lcom/yelp/android/p7/d1;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/yelp/android/p7/d1;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/yelp/android/p7/d1;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p0, v0, p2}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->s8(Landroid/view/View;Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    return-void
.end method

.method public final setupCameraBounds(Lcom/yelp/android/search/ui/maplist/g$q0;)V
    .locals 12
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$q0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Y7()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->a8()Lcom/yelp/android/search/ui/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/b;->i()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->a8()Lcom/yelp/android/search/ui/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$q0;->a()Lcom/yelp/android/pb1/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/ui/b;->b(Lcom/yelp/android/pb1/e;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->a8()Lcom/yelp/android/search/ui/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$q0;->a()Lcom/yelp/android/pb1/e;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/ui/b;->b(Lcom/yelp/android/pb1/e;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-boolean v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k1:Z

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->u8(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$q0;->a()Lcom/yelp/android/pb1/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/yelp/android/pb1/e;->q3()Lcom/yelp/android/lb1/t0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Y7()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->p1:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/yelp/android/ip1/d;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->c8()Lcom/yelp/android/search/ui/maplist/f;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 78
    .line 79
    const/4 v4, 0x6

    .line 80
    aget-object v3, v3, v4

    .line 81
    .line 82
    iget-object v4, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->N0:Lcom/yelp/android/m72/c;

    .line 83
    .line 84
    invoke-interface {v4, p0, v3}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/yelp/android/network/search/SearchRequest;

    .line 89
    .line 90
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/ip1/d;->a(Lcom/yelp/android/network/search/SearchRequest;Lcom/yelp/android/network/search/SearchRequest;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$q0;->b()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0}, Lcom/yelp/android/lb1/t0;->e()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p1, v1}, Lcom/yelp/android/ui/map/YelpMap;->q(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    .line 115
    .line 116
    .line 117
    move-object p1, v1

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/yelp/android/ui/map/YelpMap;->p()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_1
    sget-object v1, Lcom/yelp/android/search/ui/maplist/a$g;->a:Lcom/yelp/android/search/ui/maplist/a$g;

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v1, v1, Lcom/yelp/android/appdata/AppData;->z:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/yelp/android/gg0/a;

    .line 143
    .line 144
    iget-object v1, v1, Lcom/yelp/android/gg0/a;->a:Landroid/content/SharedPreferences;

    .line 145
    .line 146
    const-string v2, "show_map_regions"

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    if-eqz p1, :cond_3

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lcom/yelp/android/ui/map/YelpMap;->m()Lcom/google/android/gms/maps/MapView;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const v3, 0x7f060045

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v1, p1, v2}, Lcom/yelp/android/j22/k;->a(Lcom/google/android/gms/maps/MapView;Lcom/google/android/gms/maps/model/LatLngBounds;Ljava/lang/Integer;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    if-eqz v0, :cond_4

    .line 184
    .line 185
    new-instance v3, Lcom/yelp/android/rp1/d;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/yelp/android/lb1/c4;->b()Lcom/yelp/android/lb1/u0;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lcom/yelp/android/lb1/d4;->b()D

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    invoke-virtual {v0}, Lcom/yelp/android/lb1/c4;->b()Lcom/yelp/android/lb1/u0;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lcom/yelp/android/lb1/d4;->d()D

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    invoke-virtual {v0}, Lcom/yelp/android/lb1/c4;->d()Lcom/yelp/android/lb1/v0;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lcom/yelp/android/lb1/e4;->d()D

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 212
    .line 213
    div-double/2addr v1, v8

    .line 214
    invoke-virtual {v0}, Lcom/yelp/android/lb1/c4;->d()Lcom/yelp/android/lb1/v0;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Lcom/yelp/android/lb1/e4;->b()D

    .line 219
    .line 220
    .line 221
    move-result-wide v10

    .line 222
    div-double/2addr v10, v8

    .line 223
    move-wide v8, v1

    .line 224
    invoke-direct/range {v3 .. v11}, Lcom/yelp/android/rp1/d;-><init>(DDDD)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Lcom/yelp/android/ui/map/YelpMap;->m()Lcom/google/android/gms/maps/MapView;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const v1, 0x7f060596

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {p1, v3, v0}, Lcom/yelp/android/j22/k;->b(Lcom/google/android/gms/maps/MapView;Lcom/yelp/android/rp1/d;Ljava/lang/Integer;)V

    .line 251
    .line 252
    .line 253
    :cond_4
    return-void
.end method

.method public final showAlternativeSearchAlert(Lcom/yelp/android/search/ui/maplist/g$s0;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$s0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->N:Lcom/yelp/android/qz/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->w1:Lcom/yelp/android/v51/r5;

    .line 15
    .line 16
    invoke-virtual {v1, v2, p0}, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->b(Lcom/yelp/android/v51/r5;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$s0;->a()Lcom/yelp/android/lb1/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->c(Lcom/yelp/android/lb1/b;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final showBizPageBottomsheet(Lcom/yelp/android/search/ui/maplist/g$t0;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$t0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$t0;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$t0;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$t0;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v7, 0x0

    .line 21
    const/16 v8, 0x78

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v1, p0

    .line 26
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->x8(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 30
    .line 31
    const-string v3, "biz_id"

    .line 32
    .line 33
    invoke-direct {v0, v3, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->T:Lcom/yelp/android/rl1/b0;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/yelp/android/rl1/b0;->a()Lcom/yelp/android/rl1/z;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/yelp/android/rl1/z;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 47
    .line 48
    const-string v4, "search_request_id"

    .line 49
    .line 50
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$t0;->c()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 62
    .line 63
    const-string v4, "is_ad"

    .line 64
    .line 65
    invoke-direct {v2, v4, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 71
    .line 72
    const-string v5, "user_initiated"

    .line 73
    .line 74
    invoke-direct {v4, v5, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    filled-new-array {v0, v3, v2, v4}, [Lcom/yelp/android/v62/k;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->b8()Lcom/yelp/android/kc1/o;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->SearchMapBizSheetShown:Lcom/yelp/android/analytics/iris/EventIri;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-virtual {v0, v2, v3, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    invoke-virtual {p0, p1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->u8(Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    move-object v1, p0

    .line 101
    return-void
.end method

.method public final showBizPageModal(Lcom/yelp/android/search/ui/maplist/g$u0;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$u0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$u0;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$u0;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$u0;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$u0;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$u0;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const/16 v8, 0x8

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v1, p0

    .line 32
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->x8(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final showBottomSheetFragment(Lcom/yelp/android/search/ui/maplist/g$c1;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$c1;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/qo1/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$c1;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$c1;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/qo1/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment$a;->a(Lcom/yelp/android/qo1/b;)Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "requireContext(...)"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final showEducationModal(Lcom/yelp/android/search/ui/maplist/g$v0;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$v0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$v0;->a()Lcom/yelp/android/xo0/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    const/16 v2, 0x18

    .line 16
    .line 17
    invoke-static {p0, v0, p1, v1, v2}, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment$a;->e(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/xo0/b;Lcom/yelp/android/jc0/a;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final showFilterGroupDropdownModal(Lcom/yelp/android/search/ui/maplist/g$w0;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$w0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/co1/c;

    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/co1/l;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$w0;->a()Lcom/yelp/android/hp1/d;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lcom/yelp/android/hp1/d;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "null cannot be cast to non-null type com.yelp.android.model.search.filters.GroupDisplayGenericSearchFilter"

    .line 23
    .line 24
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v3, Lcom/yelp/android/kb1/e;

    .line 28
    .line 29
    invoke-direct {v2, v3}, Lcom/yelp/android/co1/l;-><init>(Lcom/yelp/android/kb1/e;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$w0;->b()Lcom/yelp/android/hm1/t0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->f8()Lcom/yelp/android/y52/f;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v1, v2, p1, v3, v4}, Lcom/yelp/android/co1/c;-><init>(Lcom/yelp/android/co1/l;Lcom/yelp/android/hm1/t0;Lcom/yelp/android/y52/f;Lcom/yelp/android/iz/g;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/yelp/android/search/ui/bottomsheets/FilterDetailsBottomSheetFragment$a;->b(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/xz/q;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final showHorizontalCarousel(Lcom/yelp/android/search/ui/maplist/g$y0;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$y0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$y0;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->t1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$g;

    .line 12
    .line 13
    const-string v3, "mapCardsCarousel"

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->j(Landroidx/viewpager2/widget/ViewPager2$g;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->d(Landroidx/viewpager2/widget/ViewPager2$g;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/high16 v2, 0x42000000    # 32.0f

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->W7(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->j(Landroidx/viewpager2/widget/ViewPager2$g;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->y8()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->a8()Lcom/yelp/android/search/ui/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/b;->s()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->l()Lcom/yelp/android/so/c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {v0, v2, v2, v2, v2}, Lcom/yelp/android/so/c;->t(IIII)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->D:Lcom/yelp/android/qn1/c;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$y0;->b()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$y0;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/qn1/c;->f(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x1

    .line 108
    invoke-virtual {p0, p1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->u8(Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    const-string p1, "mapCardsCarouselComponentController"

    .line 113
    .line 114
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1
.end method

.method public final showLocationDisambiguationModal(Lcom/yelp/android/search/ui/maplist/g$z0;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$z0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$z0;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v0, p1}, Lcom/yelp/android/search/ui/bottomsheets/LocationDisambiguationBottomSheetFragment$a;->a(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final showPriceDropdownModal(Lcom/yelp/android/search/ui/maplist/g$a1;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$a1;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/un1/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a1;->b()Lcom/yelp/android/hp1/e;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a1;->c()Lcom/yelp/android/hm1/t0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->f8()Lcom/yelp/android/y52/f;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$a1;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 29
    .line 30
    const-class v6, Lcom/yelp/android/appdata/LocaleSettings;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    move-object p1, p0

    .line 36
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 43
    .line 44
    invoke-virtual {v8, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {p1, v7, v6, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    move-object v6, p1

    .line 63
    check-cast v6, Lcom/yelp/android/appdata/LocaleSettings;

    .line 64
    .line 65
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/un1/a;-><init>(Lcom/yelp/android/hp1/e;Lcom/yelp/android/hm1/t0;Lcom/yelp/android/y52/f;Ljava/lang/String;Lcom/yelp/android/appdata/LocaleSettings;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/yelp/android/search/ui/bottomsheets/FilterDetailsBottomSheetFragment$a;->b(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/xz/q;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final showRedoButton(Lcom/yelp/android/search/ui/maplist/g$b1;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$b1;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$b1;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->e8()Landroid/widget/LinearLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->e8()Landroid/widget/LinearLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v2, Lcom/yelp/android/d12/k2;->d:I

    .line 29
    .line 30
    int-to-long v2, v2

    .line 31
    invoke-static {v0, v2, v3}, Lcom/yelp/android/d12/k2;->a(Landroid/view/View;J)Landroid/view/animation/AlphaAnimation;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$h;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$h;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->e8()Landroid/widget/LinearLayout;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k1:Z

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->u8(Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$b1;->a()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 61
    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->P0:Lcom/yelp/android/m72/c;

    .line 69
    .line 70
    invoke-interface {v1, p0, v0, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final showRelevantAllFiltersDialog(Lcom/yelp/android/search/ui/maplist/g$r0;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$r0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "filter_details_dialog_fragment"

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->V()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/zn1/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$r0;->b()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->f8()Lcom/yelp/android/y52/f;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$r0;->a()Lcom/yelp/android/model/search/network/j;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$r0;->d()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    move-object v3, p0

    .line 51
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/zn1/b;-><init>(Ljava/util/List;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/y52/f;Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/model/search/network/j;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$r0;->c()Lcom/yelp/android/analytics/iris/EventIri;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0, p1, v1}, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/FilterDetailsDialogFragment$a;->a(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/zn1/b;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final showSortDropdownModal(Lcom/yelp/android/search/ui/maplist/g$d1;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$d1;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/ko1/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$d1;->a()Lcom/yelp/android/hp1/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$d1;->b()Lcom/yelp/android/hm1/t0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$d1;->c()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->f8()Lcom/yelp/android/y52/f;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v1, v2, v3, p1, v4}, Lcom/yelp/android/ko1/a;-><init>(Lcom/yelp/android/hp1/a;Lcom/yelp/android/hm1/t0;ILcom/yelp/android/y52/f;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/search/ui/bottomsheets/FilterDetailsBottomSheetFragment$a;->b(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/xz/q;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final showSpecialErrorMessage(Lcom/yelp/android/search/ui/maplist/g$e1;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$e1;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/yelp/android/appdata/AppDataBase;->f:I

    .line 7
    .line 8
    const-class v0, Lcom/yelp/android/appdata/AppDataBase;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    monitor-exit v0

    .line 12
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "Error Details - Internal Builds Only"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$e1;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x7f130d8b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final showSponsoredGemsBottomModal()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$g1;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment$SourcePage;->SEARCH_RESULTS_PAGE:Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment$SourcePage;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment$a;->a(Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment$SourcePage;)Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final showSponsoredModal(Lcom/yelp/android/search/ui/maplist/g$f1;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$f1;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$f1;->a()Lcom/yelp/android/nb1/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v0, p1}, Lcom/yelp/android/ui/util/PabloBottomModalUtil;->showPabloSponsoredDisclaimerBottomModal(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/nb1/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final startPlatformOrder(Lcom/yelp/android/search/ui/maplist/g$i1;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$i1;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$i1;->a()Lcom/yelp/android/pb1/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v1, Lcom/yelp/android/ba1/t0$a;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/yelp/android/ba1/t0$a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$i1;->b()Lcom/yelp/android/model/search/network/r;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/yelp/android/lb1/u3;->e()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Lcom/yelp/android/ba1/t0$a;->q(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/lb1/r2;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Lcom/yelp/android/ba1/t0$a;->c(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/lb1/r2;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->y0()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v3}, Lcom/yelp/android/ba1/t0$a;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/lb1/r2;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    instance-of v4, p0, Lcom/yelp/android/jd2/b;

    .line 65
    .line 66
    const-class v5, Lcom/yelp/android/appdata/LocaleSettings;

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    move-object v4, p0

    .line 71
    check-cast v4, Lcom/yelp/android/jd2/b;

    .line 72
    .line 73
    invoke-interface {v4}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :goto_1
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 78
    .line 79
    invoke-virtual {v6, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v2, v5, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v4, v4, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 93
    .line 94
    iget-object v4, v4, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_2
    check-cast v2, Lcom/yelp/android/appdata/LocaleSettings;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Lcom/yelp/android/ba1/t0$a;->f(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/yelp/android/lb1/r2;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lcom/yelp/android/o71/p0;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v2}, Lcom/yelp/android/ba1/t0$a;->j(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/yelp/android/lb1/r2;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lcom/yelp/android/o71/p0;->p()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Lcom/yelp/android/ba1/t0$a;->e(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v2, "source_search_page_skip_biz"

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lcom/yelp/android/ba1/t0$a;->o(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$i1;->b()Lcom/yelp/android/model/search/network/r;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/yelp/android/lb1/u3;->d()Lcom/yelp/android/ba1/v;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v2}, Lcom/yelp/android/ba1/t0$a;->l(Lcom/yelp/android/ba1/v;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$i1;->c()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v1, v2}, Lcom/yelp/android/ba1/t0$a;->s(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$i1;->d()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1, v2}, Lcom/yelp/android/ba1/t0$a;->p(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/yelp/android/lb1/r2;->f()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v1, v0}, Lcom/yelp/android/ba1/t0$a;->b(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$i1;->b()Lcom/yelp/android/model/search/network/r;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/yelp/android/lb1/u3;->f()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v1, v0}, Lcom/yelp/android/ba1/t0$a;->r(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$i1;->b()Lcom/yelp/android/model/search/network/r;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lcom/yelp/android/model/search/network/r;->i()Ljava/util/HashMap;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v1, v0}, Lcom/yelp/android/ba1/t0$a;->m(Ljava/util/HashMap;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$i1;->e()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$i1;->b()Lcom/yelp/android/model/search/network/r;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Lcom/yelp/android/lb1/u3;->e()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string v3, "getSupportedVerticalTypes(...)"

    .line 200
    .line 201
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v2}, Lcom/yelp/android/fa/k0;->b(Ljava/lang/String;Ljava/util/List;)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {v1, v0}, Lcom/yelp/android/ba1/t0$a;->i(I)V

    .line 209
    .line 210
    .line 211
    const-string v0, "search_map"

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Lcom/yelp/android/ba1/t0$a;->k(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lcom/yelp/android/ea1/i0$b;

    .line 217
    .line 218
    invoke-direct {v0}, Lcom/yelp/android/ea1/i0$b;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v2, "search"

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Lcom/yelp/android/ea1/i0$b;->f(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v2, "map"

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Lcom/yelp/android/ea1/i0$b;->c(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v2, "business_card"

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Lcom/yelp/android/ea1/i0$b;->b(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$i1;->e()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Lcom/yelp/android/ea1/i0$b;->e(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$i1;->d()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, p1}, Lcom/yelp/android/ea1/i0$b;->g(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->P()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-virtual {v0, p1}, Lcom/yelp/android/ea1/i0$b;->d(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/yelp/android/ea1/i0$b;->a()Lcom/yelp/android/ea1/i0;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {v1, p1}, Lcom/yelp/android/ba1/t0$a;->n(Lcom/yelp/android/ea1/i0;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/yelp/android/ba1/t0$a;->a()Lcom/yelp/android/ba1/t0;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {p0, p1}, Lcom/yelp/android/xz/b;->h(Lcom/yelp/android/j22/a;Lcom/yelp/android/ba1/t0;)I

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method public final t0(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t3()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Y7()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->h8()Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->V:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->t8(Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Lcom/yelp/android/search/ui/maplist/a$m;

    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    aget-object v2, v2, v3

    .line 37
    .line 38
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->M0:Lcom/yelp/android/m72/c;

    .line 39
    .line 40
    invoke-interface {v3, p0, v2}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/yelp/android/network/search/SearchRequest;

    .line 45
    .line 46
    invoke-direct {v0, v2}, Lcom/yelp/android/search/ui/maplist/a$m;-><init>(Lcom/yelp/android/network/search/SearchRequest;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->x1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$dirtyBusinessListener$1;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Lcom/yelp/android/services/push/util/BasicBroadcastReceiver;->b(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    :goto_1
    new-instance v2, Lcom/yelp/android/search/ui/maplist/a$w;

    .line 71
    .line 72
    invoke-direct {v2, v0}, Lcom/yelp/android/search/ui/maplist/a$w;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->h8()Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v2, 0x7f060753

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->h8()Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Landroid/os/Handler;

    .line 96
    .line 97
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lcom/yelp/android/vo1/h;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lcom/yelp/android/vo1/h;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 107
    .line 108
    .line 109
    const-wide/16 v2, 0xfa

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final t8(Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->L0:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/search/ui/maplist/DaisyChainFlowState;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/search/ui/maplist/DaisyChainFlowState;->OPENED:Lcom/yelp/android/search/ui/maplist/DaisyChainFlowState;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->c:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;->getCustomSearch()Lcom/yelp/android/network/search/SearchRequest;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/network/search/SearchRequest$DestScreen;->SERP:Lcom/yelp/android/network/search/SearchRequest$DestScreen;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/yelp/android/network/search/SearchRequest;->E0(Lcom/yelp/android/network/search/SearchRequest$DestScreen;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    move-object v6, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget v2, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->m:I

    .line 37
    .line 38
    iget-object v3, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->g:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->b:Lcom/yelp/android/analytics/iris/IriSource;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Lcom/yelp/android/analytics/iris/IriSource;->None:Lcom/yelp/android/analytics/iris/IriSource;

    .line 47
    .line 48
    :cond_2
    move-object v5, v0

    .line 49
    iput-object v5, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->M:Lcom/yelp/android/analytics/iris/IriSource;

    .line 50
    .line 51
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 52
    .line 53
    iget-boolean v7, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->k:Z

    .line 54
    .line 55
    new-instance v1, Lcom/yelp/android/search/ui/maplist/a$y;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/16 v9, 0x40

    .line 59
    .line 60
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/search/ui/maplist/a$y;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;ZZI)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final toggleBottomSheet()V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$j1;
    .end annotation

    .line 1
    const-string v0, "search_bar_click"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->m8(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->y8()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    const/4 v1, 0x4

    .line 24
    const/4 v2, 0x3

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ne v3, v2, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 35
    .line 36
    if-eqz v0, :cond_a

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x6

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eq v5, v4, :cond_8

    .line 52
    .line 53
    :goto_2
    if-nez v0, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eq v5, v1, :cond_8

    .line 61
    .line 62
    :goto_3
    if-nez v0, :cond_5

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x5

    .line 70
    if-ne v0, v1, :cond_6

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(Z)V

    .line 78
    .line 79
    .line 80
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 81
    .line 82
    if-eqz v0, :cond_a

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 89
    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(Z)V

    .line 93
    .line 94
    .line 95
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 96
    .line 97
    if-eqz v0, :cond_a

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 100
    .line 101
    .line 102
    :cond_a
    return-void
.end method

.method public final trackScreenPref(Lcom/yelp/android/yf1/a;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/yf1/a;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v3, p1, Lcom/yelp/android/yf1/a;->a:Lcom/yelp/android/xf1/a;

    .line 11
    .line 12
    iget-object v4, p1, Lcom/yelp/android/yf1/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v5, p1, Lcom/yelp/android/yf1/a;->c:J

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/vf1/i;->a(Lcom/yelp/android/vf1/h;Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p1, "searchListRecyclerView"

    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    throw p1
.end method

.method public final u8(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->e8()Landroid/widget/LinearLayout;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->e8()Landroid/widget/LinearLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/yelp/android/nl1/a;->a(Landroid/view/ViewGroup;)Landroid/graphics/Point;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k8()Landroidx/appcompat/widget/Toolbar;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/yelp/android/nl1/a;->a(Landroid/view/ViewGroup;)Landroid/graphics/Point;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const-string v2, "mapCardsCarousel"

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v3, 0x4

    .line 43
    if-ne v0, v3, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->F:Landroid/view/View;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-static {v0}, Lcom/yelp/android/nl1/a;->d(Landroid/view/View;)Landroid/graphics/Point;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string p1, "searchListContent"

    .line 55
    .line 56
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-static {v0}, Lcom/yelp/android/nl1/a;->d(Landroid/view/View;)Landroid/graphics/Point;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x64

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 85
    .line 86
    sub-int/2addr v2, v0

    .line 87
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/ui/map/YelpMap;->A(II)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1
.end method

.method public final updateOptionsMenu()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$l1;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->updateOptionsMenu()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final updateSearchView(Lcom/yelp/android/search/ui/maplist/g$m1;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/maplist/g$m1;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->S0:Lcom/yelp/android/hm1/k1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$m1;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Lcom/yelp/android/hm1/k1;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/g$m1;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Lcom/yelp/android/hm1/k1;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcom/yelp/android/search/ui/PabloToolbarSearch;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final v8(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->m()Lcom/google/android/gms/maps/MapView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getMapView(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->s8(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/mz/h<",
            "Lcom/yelp/android/search/ui/maplist/a;",
            "Lcom/yelp/android/search/ui/maplist/g;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-virtual {v5}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->d8()Lcom/yelp/android/dy/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/dy/c;->d()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/hm1/f0;->a:Lcom/yelp/android/hm1/f0;

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/hm1/f0$a;->a()Lcom/yelp/android/hm1/f0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v5}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-virtual {v5}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    const-string v15, "getResourceProvider(...)"

    .line 25
    .line 26
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    instance-of v1, v5, Lcom/yelp/android/jd2/b;

    .line 30
    .line 31
    const-class v2, Lcom/yelp/android/kc1/o;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move-object v4, v5

    .line 37
    check-cast v4, Lcom/yelp/android/jd2/b;

    .line 38
    .line 39
    invoke-interface {v4}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_0
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 44
    .line 45
    invoke-virtual {v6, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v4, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v4, v4, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 59
    .line 60
    iget-object v4, v4, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    move-object v10, v2

    .line 64
    check-cast v10, Lcom/yelp/android/kc1/o;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->f8()Lcom/yelp/android/y52/f;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-virtual {v5}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->g8()Lcom/yelp/android/hm1/m0;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    const-string v2, "<get-lifecycle>(...)"

    .line 79
    .line 80
    invoke-static {v13, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v0, "searchInteractionSubject"

    .line 91
    .line 92
    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "searchSession"

    .line 96
    .line 97
    invoke-static {v12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v2, "stateManager"

    .line 101
    .line 102
    invoke-static {v14, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lcom/yelp/android/search/ui/maplist/f;

    .line 106
    .line 107
    new-instance v8, Lcom/yelp/android/rl1/b0;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-direct {v8, v4}, Lcom/yelp/android/rl1/b0;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-direct/range {v6 .. v14}, Lcom/yelp/android/search/ui/maplist/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/rl1/b0;Lcom/yelp/android/util/a;Lcom/yelp/android/kc1/o;Lcom/yelp/android/y52/f;Lcom/yelp/android/hm1/m0;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/nz/e;)V

    .line 114
    .line 115
    .line 116
    iput-object v6, v5, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Y0:Lcom/yelp/android/search/ui/maplist/f;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->d8()Lcom/yelp/android/dy/c;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v6}, Lcom/yelp/android/dy/c;->g()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->c8()Lcom/yelp/android/search/ui/maplist/f;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {}, Lcom/yelp/android/y52/d;->w()Lcom/yelp/android/y52/d;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    new-instance v8, Lcom/yelp/android/l52/i0;

    .line 134
    .line 135
    sget-object v9, Lcom/yelp/android/vo1/n;->a:Lcom/yelp/android/vo1/n;

    .line 136
    .line 137
    invoke-direct {v8, v7, v9}, Lcom/yelp/android/l52/i0;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;)V

    .line 138
    .line 139
    .line 140
    iget-object v9, v5, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->b1:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Lcom/yelp/android/ol1/k;

    .line 147
    .line 148
    move-object v10, v0

    .line 149
    new-instance v0, Lcom/yelp/android/so1/e;

    .line 150
    .line 151
    move v11, v1

    .line 152
    invoke-virtual {v5}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->b8()Lcom/yelp/android/kc1/o;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v5}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-static {v12, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move v13, v4

    .line 164
    invoke-virtual {v5}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->f8()Lcom/yelp/android/y52/f;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    move-object v14, v6

    .line 169
    new-instance v6, Lcom/yelp/android/ln1/f;

    .line 170
    .line 171
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    const-string v3, "requireActivity(...)"

    .line 176
    .line 177
    invoke-static {v13, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v6, v13}, Lcom/yelp/android/ln1/f;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 181
    .line 182
    .line 183
    iget-object v3, v5, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->a1:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lcom/yelp/android/zl1/v;

    .line 190
    .line 191
    move-object v13, v8

    .line 192
    new-instance v8, Lcom/yelp/android/zz/e;

    .line 193
    .line 194
    move-object/from16 v18, v0

    .line 195
    .line 196
    invoke-virtual {v5}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object/from16 v19, v1

    .line 201
    .line 202
    invoke-virtual {v5}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v20, v2

    .line 210
    .line 211
    const-class v2, Lcom/yelp/android/x41/c;

    .line 212
    .line 213
    if-eqz v11, :cond_1

    .line 214
    .line 215
    move-object/from16 v21, v5

    .line 216
    .line 217
    check-cast v21, Lcom/yelp/android/jd2/b;

    .line 218
    .line 219
    move-object/from16 v22, v3

    .line 220
    .line 221
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    move-object/from16 v21, v4

    .line 226
    .line 227
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 228
    .line 229
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/4 v4, 0x0

    .line 234
    invoke-virtual {v3, v4, v2, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    move-object/from16 v23, v6

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_1
    move-object/from16 v22, v3

    .line 242
    .line 243
    move-object/from16 v21, v4

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 251
    .line 252
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 253
    .line 254
    move-object/from16 v23, v6

    .line 255
    .line 256
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 257
    .line 258
    invoke-virtual {v6, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v3, v4, v2, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    :goto_2
    check-cast v2, Lcom/yelp/android/x41/c;

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string v3, "getUiIntents(...)"

    .line 273
    .line 274
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-direct {v8, v5, v0, v1, v2}, Lcom/yelp/android/zz/e;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/util/a;Lcom/yelp/android/y41/n0;)V

    .line 278
    .line 279
    .line 280
    move-object v2, v9

    .line 281
    invoke-virtual {v5}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    const-string v0, "getSubscriptionManager(...)"

    .line 286
    .line 287
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    move-object v0, v10

    .line 291
    sget-object v10, Lcom/yelp/android/bento/components/f;->d:Lcom/yelp/android/bento/components/f;

    .line 292
    .line 293
    const-string v1, "getInstance(...)"

    .line 294
    .line 295
    invoke-static {v10, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-class v1, Lcom/yelp/android/bc1/h;

    .line 299
    .line 300
    if-eqz v11, :cond_2

    .line 301
    .line 302
    move-object v3, v5

    .line 303
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 304
    .line 305
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 310
    .line 311
    invoke-virtual {v4, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const/4 v4, 0x0

    .line 316
    :goto_3
    invoke-virtual {v3, v4, v1, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    goto :goto_4

    .line 321
    :cond_2
    const/4 v4, 0x0

    .line 322
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 327
    .line 328
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 329
    .line 330
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 331
    .line 332
    invoke-virtual {v6, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    goto :goto_3

    .line 337
    :goto_4
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 338
    .line 339
    iget-object v3, v5, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->I1:Ljava/lang/Object;

    .line 340
    .line 341
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Lcom/yelp/android/jn0/o;

    .line 346
    .line 347
    move-object v6, v14

    .line 348
    invoke-virtual {v5}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    move-object v4, v13

    .line 353
    move-object v13, v3

    .line 354
    move-object v3, v12

    .line 355
    move-object v12, v5

    .line 356
    move-object v5, v4

    .line 357
    move-object/from16 v4, v22

    .line 358
    .line 359
    move-object/from16 v22, v7

    .line 360
    .line 361
    move-object v7, v4

    .line 362
    move-object/from16 v27, v0

    .line 363
    .line 364
    move-object/from16 v25, v6

    .line 365
    .line 366
    move/from16 v17, v11

    .line 367
    .line 368
    move-object/from16 v0, v18

    .line 369
    .line 370
    move-object/from16 v26, v20

    .line 371
    .line 372
    move-object/from16 v4, v21

    .line 373
    .line 374
    move-object/from16 v6, v23

    .line 375
    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    move-object v11, v1

    .line 379
    move-object/from16 v1, v19

    .line 380
    .line 381
    invoke-direct/range {v0 .. v14}, Lcom/yelp/android/so1/e;-><init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/ol1/k;Lcom/yelp/android/util/a;Lcom/yelp/android/y52/f;Lcom/yelp/android/l52/i0;Lcom/yelp/android/ln1/f;Lcom/yelp/android/zl1/v;Lcom/yelp/android/zz/e;Lcom/yelp/android/cz/e;Lcom/yelp/android/bento/components/f;Lcom/yelp/android/bc1/h;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/jn0/o;Lcom/yelp/android/iz/g;)V

    .line 382
    .line 383
    .line 384
    move-object v5, v12

    .line 385
    new-instance v0, Lcom/yelp/android/so1/b;

    .line 386
    .line 387
    invoke-virtual {v5}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v1, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-class v2, Lcom/yelp/android/appdata/LocaleSettings;

    .line 395
    .line 396
    if-eqz v17, :cond_3

    .line 397
    .line 398
    move-object v3, v5

    .line 399
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 400
    .line 401
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 406
    .line 407
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const/4 v7, 0x0

    .line 412
    :goto_5
    invoke-virtual {v3, v7, v2, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    goto :goto_6

    .line 417
    :cond_3
    const/4 v7, 0x0

    .line 418
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 423
    .line 424
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 425
    .line 426
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 427
    .line 428
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    goto :goto_5

    .line 433
    :goto_6
    check-cast v2, Lcom/yelp/android/appdata/LocaleSettings;

    .line 434
    .line 435
    const-class v3, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 436
    .line 437
    if-eqz v17, :cond_4

    .line 438
    .line 439
    move-object v4, v5

    .line 440
    check-cast v4, Lcom/yelp/android/jd2/b;

    .line 441
    .line 442
    invoke-interface {v4}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    :goto_7
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 447
    .line 448
    invoke-virtual {v6, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v4, v7, v3, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    goto :goto_8

    .line 457
    :cond_4
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    iget-object v4, v4, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 462
    .line 463
    iget-object v4, v4, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :goto_8
    check-cast v3, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 467
    .line 468
    iget-object v4, v5, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->l1:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Lcom/yelp/android/ys0/b;

    .line 475
    .line 476
    invoke-static {}, Lcom/yelp/android/ql1/a;->a()Lcom/yelp/android/gt0/b;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-interface {v4, v6}, Lcom/yelp/android/ys0/b;->a(Lcom/yelp/android/gt0/b;)Lcom/yelp/android/ch0/b;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    if-eqz v4, :cond_5

    .line 485
    .line 486
    iget-object v4, v4, Lcom/yelp/android/ch0/b;->a:Landroid/location/Location;

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_5
    move-object v4, v7

    .line 490
    :goto_9
    sget-object v6, Lcom/yelp/android/experiments/a;->g:Lcom/yelp/android/experiments/BizDiscoveryWysiwygPitchControlSwitch;

    .line 491
    .line 492
    invoke-virtual {v6}, Lcom/yelp/android/ly/c;->a()Ljava/lang/Enum;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    sget-object v8, Lcom/yelp/android/experiments/BizDiscoveryWysiwygPitchControlSwitch$Cohort;->enable:Lcom/yelp/android/experiments/BizDiscoveryWysiwygPitchControlSwitch$Cohort;

    .line 497
    .line 498
    if-ne v6, v8, :cond_6

    .line 499
    .line 500
    const/4 v6, 0x1

    .line 501
    move/from16 v28, v6

    .line 502
    .line 503
    move-object v6, v5

    .line 504
    move/from16 v5, v28

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_6
    move-object v6, v5

    .line 508
    move/from16 v5, v16

    .line 509
    .line 510
    :goto_a
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/so1/b;-><init>(Lcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;Landroid/location/Location;ZLcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 511
    .line 512
    .line 513
    new-instance v1, Lcom/yelp/android/rl1/r;

    .line 514
    .line 515
    new-instance v2, Lcom/yelp/android/so1/i;

    .line 516
    .line 517
    invoke-direct {v2}, Lcom/yelp/android/so1/i;-><init>()V

    .line 518
    .line 519
    .line 520
    new-instance v3, Lcom/yelp/android/an1/f;

    .line 521
    .line 522
    invoke-direct {v3}, Lcom/yelp/android/an1/f;-><init>()V

    .line 523
    .line 524
    .line 525
    new-instance v4, Lcom/yelp/android/rn1/a;

    .line 526
    .line 527
    invoke-direct {v4}, Lcom/yelp/android/rn1/a;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/yelp/android/rl1/r;-><init>(Lcom/yelp/android/so1/b;Lcom/yelp/android/so1/i;Lcom/yelp/android/an1/f;Lcom/yelp/android/rn1/a;)V

    .line 531
    .line 532
    .line 533
    new-instance v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;

    .line 534
    .line 535
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->b8()Lcom/yelp/android/kc1/o;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-static {v4, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v5, p0

    .line 547
    .line 548
    move-object/from16 v2, v18

    .line 549
    .line 550
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;-><init>(Lcom/yelp/android/rl1/r;Lcom/yelp/android/so1/e;Lcom/yelp/android/kc1/o;Lcom/yelp/android/util/a;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 551
    .line 552
    .line 553
    iput-object v0, v5, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->G:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;

    .line 554
    .line 555
    invoke-static {}, Lcom/yelp/android/hm1/f0$a;->a()Lcom/yelp/android/hm1/f0;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v5}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 560
    .line 561
    .line 562
    move-result-object v17

    .line 563
    invoke-virtual {v5}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->c8()Lcom/yelp/android/search/ui/maplist/f;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/maplist/f;->Q()Lcom/yelp/android/hm1/m0;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    iget-object v2, v5, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->G:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;

    .line 572
    .line 573
    if-eqz v2, :cond_7

    .line 574
    .line 575
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/so1/e;->a()Lcom/yelp/android/y52/f;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-virtual {v5}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->c8()Lcom/yelp/android/search/ui/maplist/f;

    .line 580
    .line 581
    .line 582
    move-result-object v23

    .line 583
    invoke-virtual {v5}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    move-object/from16 v0, v27

    .line 591
    .line 592
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    const-string v0, "searchInteractionObservable"

    .line 596
    .line 597
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    const-string v0, "searchPageViewModel"

    .line 601
    .line 602
    iget-object v6, v5, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->T:Lcom/yelp/android/rl1/b0;

    .line 603
    .line 604
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v0, v26

    .line 608
    .line 609
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    new-instance v16, Lcom/yelp/android/yo1/n;

    .line 613
    .line 614
    move-object/from16 v18, v1

    .line 615
    .line 616
    move-object/from16 v20, v2

    .line 617
    .line 618
    move-object/from16 v21, v3

    .line 619
    .line 620
    move-object/from16 v24, v4

    .line 621
    .line 622
    move-object/from16 v19, v6

    .line 623
    .line 624
    invoke-direct/range {v16 .. v24}, Lcom/yelp/android/yo1/n;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/hm1/m0;Lcom/yelp/android/rl1/b0;Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;Lcom/yelp/android/y52/f;Lcom/yelp/android/y52/d;Lcom/yelp/android/search/ui/maplist/f;Lcom/yelp/android/nz/e;)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v0, v16

    .line 628
    .line 629
    move-object/from16 v6, v25

    .line 630
    .line 631
    invoke-virtual {v6, v0}, Lcom/yelp/android/search/ui/maplist/f;->X(Lcom/yelp/android/yo1/n;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v5}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->c8()Lcom/yelp/android/search/ui/maplist/f;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    return-object v0

    .line 639
    :cond_7
    const-string v0, "searchListComponentUpdater"

    .line 640
    .line 641
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v7
.end method

.method public final w8(Lcom/yelp/android/model/search/network/BusinessSearchResult;Ljava/lang/String;ZZLcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;Lcom/yelp/android/b71/d;Lcom/yelp/android/l71/z;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p7, :cond_0

    .line 11
    .line 12
    invoke-virtual/range {p7 .. p7}, Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;->getEntryPoint()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    move-object v8, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v8, v2

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->c8()Lcom/yelp/android/search/ui/maplist/f;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v2, v3, Lcom/yelp/android/network/search/SearchRequest;->z:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    move-object v3, p2

    .line 32
    move v4, p3

    .line 33
    move/from16 v5, p4

    .line 34
    .line 35
    move-object/from16 v6, p5

    .line 36
    .line 37
    move-object/from16 v7, p6

    .line 38
    .line 39
    move-object/from16 v9, p8

    .line 40
    .line 41
    move-object/from16 v10, p9

    .line 42
    .line 43
    move-object v11, v2

    .line 44
    move-object v2, p1

    .line 45
    invoke-virtual/range {v0 .. v11}, Lcom/yelp/android/g90/g;->z(Landroid/content/Context;Lcom/yelp/android/model/search/network/BusinessSearchResult;Ljava/lang/String;ZZLcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/b71/d;Lcom/yelp/android/l71/z;Ljava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->o1:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcom/yelp/android/bs1/l0;

    .line 56
    .line 57
    new-instance p3, Lcom/yelp/android/bs1/j0;

    .line 58
    .line 59
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, p1, p3}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final y8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v1, 0x43080000    # 136.0f

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->W7(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final z8(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->m()Lcom/google/android/gms/maps/MapView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 16
    .line 17
    const-string v1, "Button with tag "

    .line 18
    .line 19
    const-string v2, " shouldn\'t be null"

    .line 20
    .line 21
    invoke-static {v1, p1, v2}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    check-cast v1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    if-nez v1, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "Parent of mapButton with tag "

    .line 49
    .line 50
    const-string v2, " is not a ViewGroup"

    .line 51
    .line 52
    invoke-static {v1, p1, v2}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->e8()Landroid/widget/LinearLayout;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    instance-of v2, v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    move-object v2, v1

    .line 82
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v2, "LayoutParams for mapButton with tag "

    .line 95
    .line 96
    const-string v3, " is not LinearLayout.LayoutParams"

    .line 97
    .line 98
    invoke-static {v2, p1, v3}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    const-string v1, "GoogleMapCompass"

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    const/16 p1, 0x8

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->V0:Landroid/view/View;

    .line 122
    .line 123
    :cond_4
    return-void
.end method
