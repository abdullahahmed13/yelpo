.class public final Lcom/yelp/android/qk1/b2;
.super Ljava/lang/Object;
.source "ProjectsWorkspaceHomeScreen.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/rz/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rz/b<",
            "Lcom/yelp/android/qk1/z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/qk1/w3;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/qk1/w3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/rz/b<",
            "-",
            "Lcom/yelp/android/qk1/z;",
            ">;",
            "Lcom/yelp/android/qk1/w3;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qk1/b2;->a:Lcom/yelp/android/rz/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qk1/b2;->b:Lcom/yelp/android/qk1/w3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/tk1/n1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/qk1/b2;->b:Lcom/yelp/android/qk1/w3;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/tk1/w1;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/tk1/n1;-><init>(Lcom/yelp/android/tk1/w1;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/qk1/b2;->a:Lcom/yelp/android/rz/b;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0
.end method
