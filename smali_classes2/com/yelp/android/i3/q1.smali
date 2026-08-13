.class public final Lcom/yelp/android/i3/q1;
.super Lcom/yelp/android/a4/l$c;
.source "ChildParentSemantics.kt"

# interfaces
.implements Lcom/yelp/android/a5/v1;
.implements Lcom/yelp/android/a5/r1;


# instance fields
.field public o:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/i5/m0;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public final q:Lcom/yelp/android/i3/s1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i3/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i3/q1;->o:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/i3/s1;->a:Lcom/yelp/android/i3/s1;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/i3/q1;->q:Lcom/yelp/android/i3/s1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i3/q1;->q:Lcom/yelp/android/i3/s1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r1(Lcom/yelp/android/i5/m0;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i3/q1;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/i3/q1;->o:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
