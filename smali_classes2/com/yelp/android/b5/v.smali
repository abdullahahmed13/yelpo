.class public final Lcom/yelp/android/b5/v;
.super Lcom/yelp/android/j72/m;
.source "AndroidComposeViewAccessibilityDelegateCompat.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/i5/x;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/u1/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/v;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/u1/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u1/v;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b5/v;->a:Lcom/yelp/android/u1/v;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/i5/x;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/b5/v;->a:Lcom/yelp/android/u1/v;

    .line 4
    .line 5
    iget p1, p1, Lcom/yelp/android/i5/x;->g:I

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/v;->b(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
