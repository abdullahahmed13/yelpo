.class public final Lcom/yelp/android/i5/f;
.super Lcom/yelp/android/a4/l$c;
.source "SemanticsModifier.kt"

# interfaces
.implements Lcom/yelp/android/a5/r1;


# instance fields
.field public o:Z

.field public final p:Z

.field public q:Lcom/yelp/android/i72/l;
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


# direct methods
.method public constructor <init>(ZZLcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/i5/m0;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/i5/f;->o:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/i5/f;->p:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/i5/f;->q:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i5/f;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final S0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i5/f;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r1(Lcom/yelp/android/i5/m0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i5/f;->q:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
