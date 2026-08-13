.class public final Lcom/yelp/android/f4/e;
.super Lcom/yelp/android/a4/l$c;
.source "FocusChangedModifier.kt"

# interfaces
.implements Lcom/yelp/android/f4/i;


# instance fields
.field public o:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/f4/e0;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/yelp/android/f4/e0;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final G(Lcom/yelp/android/f4/e0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f4/e;->p:Lcom/yelp/android/f4/e0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/f4/e;->p:Lcom/yelp/android/f4/e0;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/f4/e;->o:Lcom/yelp/android/i72/l;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
