.class public final Lcom/yelp/android/v92/l;
.super Lcom/yelp/android/v92/c;
.source "ArrayMap.kt"


# static fields
.field public static final a:Lcom/yelp/android/v92/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/v92/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/v92/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/v92/l;->a:Lcom/yelp/android/v92/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/v92/l$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/v92/l$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
