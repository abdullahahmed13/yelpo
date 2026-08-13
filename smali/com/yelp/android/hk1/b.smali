.class public final Lcom/yelp/android/hk1/b;
.super Lcom/yelp/android/yy/c;
.source "ProjectDetailComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/hk1/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/yy/c<",
        "Lcom/yelp/android/jk1/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/yelp/android/iz/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 1

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/hk1/b$a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/hk1/b$a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/yelp/android/yy/c;-><init>(Landroidx/recyclerview/widget/l$e;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/hk1/b;->i:Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "**>;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/projectsworkspace/projectdetails/bento/ProjectDetailViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/hk1/b;->i:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    return-object p1
.end method
