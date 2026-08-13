.class public final Lcom/yelp/android/m30/f0;
.super Ljava/lang/Object;
.source "VerificationViewModel.kt"

# interfaces
.implements Lcom/yelp/android/b52/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/k;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/m30/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/m30/f0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/m30/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/m30/f0;->a:Lcom/yelp/android/m30/f0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/m30/e0$a;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/m30/e0$a$c;->a:Lcom/yelp/android/m30/e0$a$c;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    return p1
.end method
