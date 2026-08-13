.class public final Lcom/yelp/android/wx0/l;
.super Ljava/lang/Object;
.source "ChaosKonbiniHelper.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/wx0/l$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/wx0/l$a;


# instance fields
.field public final a:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/g32/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/wx0/l$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/wx0/l$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/wx0/l;->b:Lcom/yelp/android/wx0/l$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/w32/b;->a()Lcom/squareup/moshi/n$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/squareup/moshi/n;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/squareup/moshi/n;-><init>(Lcom/squareup/moshi/n$a;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/g32/d;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/yelp/android/j72/f0;->b(Ljava/lang/Class;)Lcom/yelp/android/q72/o;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0}, Lcom/yelp/android/ow/n;->a(Lcom/squareup/moshi/n;Lcom/yelp/android/q72/o;)Lcom/squareup/moshi/k;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/wx0/l;->a:Lcom/squareup/moshi/k;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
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
