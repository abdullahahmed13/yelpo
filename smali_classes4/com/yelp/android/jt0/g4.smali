.class public final Lcom/yelp/android/jt0/g4;
.super Ljava/lang/Object;
.source "Transition.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Landroidx/compose/ui/state/ToggleableState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/x1/t1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x1/t1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/g4;->a:Lcom/yelp/android/x1/t1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/state/ToggleableState;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jt0/g4;->a:Lcom/yelp/android/x1/t1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/x1/t1;->d:Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
