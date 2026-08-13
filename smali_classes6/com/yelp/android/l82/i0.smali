.class public final Lcom/yelp/android/l82/i0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# static fields
.field public static final a:Lcom/yelp/android/l82/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/l82/i0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/l82/i0;->a:Lcom/yelp/android/l82/i0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lkotlin/reflect/jvm/internal/impl/load/java/a;->l:I

    .line 9
    .line 10
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/w72/l;->z(Lcom/yelp/android/y72/f;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/l82/c;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/yelp/android/l82/c;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/g;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/f92/e;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lcom/yelp/android/i72/l;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method
