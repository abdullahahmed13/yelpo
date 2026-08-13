.class public final Lcom/yelp/android/t72/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/p;


# static fields
.field public static final a:Lcom/yelp/android/t72/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/t72/z;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/t72/z;->a:Lcom/yelp/android/t72/z;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/l92/i0;

    .line 2
    .line 3
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/metadata/h;

    .line 4
    .line 5
    sget-object v0, Lkotlin/reflect/jvm/internal/e;->d:Ljava/util/HashSet;

    .line 6
    .line 7
    const-string v0, "$this$deserializeToDescriptor"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "proto"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/l92/i0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/h;Z)Lcom/yelp/android/n92/f0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
