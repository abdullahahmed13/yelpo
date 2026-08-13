.class public final Lcom/yelp/android/h6/e;
.super Lcom/yelp/android/j72/m;
.source "AndroidDialog.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/i5/m0;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/h6/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/h6/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/h6/e;->a:Lcom/yelp/android/h6/e;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/i5/i0;->a:[Lcom/yelp/android/q72/k;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/i5/d0;->x:Lcom/yelp/android/i5/l0;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
