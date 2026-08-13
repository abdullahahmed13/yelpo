.class public final Lcom/yelp/android/w1/q0$a;
.super Lcom/yelp/android/j72/m;
.source "ColorVectorConverter.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/w1/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/i4/c;",
        "Lcom/yelp/android/x1/h2<",
        "Lcom/yelp/android/h4/k1;",
        "Lcom/yelp/android/x1/s;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/w1/q0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/w1/q0$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/w1/q0$a;->a:Lcom/yelp/android/w1/q0$a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/i4/c;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/w1/p0;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/yelp/android/w1/p0;-><init>(Lcom/yelp/android/i4/c;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/x1/i2;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/w1/o0;->a:Lcom/yelp/android/w1/o0;

    .line 11
    .line 12
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/x1/i2;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
