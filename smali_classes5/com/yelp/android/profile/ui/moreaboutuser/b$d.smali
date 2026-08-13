.class public final Lcom/yelp/android/profile/ui/moreaboutuser/b$d;
.super Ljava/lang/Object;
.source "MoreAboutUserPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/profile/ui/moreaboutuser/b;->M(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/profile/ui/moreaboutuser/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/profile/ui/moreaboutuser/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b$d;->a:Lcom/yelp/android/profile/ui/moreaboutuser/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iget-object v1, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b$d;->a:Lcom/yelp/android/profile/ui/moreaboutuser/b;

    .line 10
    .line 11
    iput-boolean v0, v1, Lcom/yelp/android/profile/ui/moreaboutuser/b;->r:Z

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/yelp/android/profile/ui/moreaboutuser/b;->L(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
