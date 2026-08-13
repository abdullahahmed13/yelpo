.class public final Lcom/yelp/android/ak1/m0$c;
.super Ljava/lang/Object;
.source "PlannedProjectPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ak1/m0;->onRemoveFromPlannedClicked(Lcom/yelp/android/ak1/p0;)V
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
.field public final synthetic a:Lcom/yelp/android/ak1/m0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ak1/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ak1/m0$c;->a:Lcom/yelp/android/ak1/m0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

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
    iget-object p1, p0, Lcom/yelp/android/ak1/m0$c;->a:Lcom/yelp/android/ak1/m0;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/ak1/m0;->k:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningError;->RemoveError:Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningError;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method
