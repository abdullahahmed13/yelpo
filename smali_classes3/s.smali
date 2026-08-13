.class public final Ls;
.super Ljava/lang/Object;
.source "CheckInsMediaSlider.kt"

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
.field public final synthetic a:Lcom/yelp/android/iz/g;

.field public final synthetic b:Ly;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Ly;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls;->a:Lcom/yelp/android/iz/g;

    .line 5
    .line 6
    iput-object p2, p0, Ls;->b:Ly;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/a$d$b;

    .line 2
    .line 3
    iget-object v1, p0, Ls;->b:Ly;

    .line 4
    .line 5
    iget-object v1, v1, Ly;->a:Lcom/yelp/android/j91/a;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/checkins/ui/checkin/a$d$b;-><init>(Lcom/yelp/android/j91/a;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ls;->a:Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0
.end method
