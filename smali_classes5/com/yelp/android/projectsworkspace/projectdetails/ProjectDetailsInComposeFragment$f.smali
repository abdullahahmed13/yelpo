.class public final Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment$f;
.super Lcom/yelp/android/j72/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Landroidx/lifecycle/viewmodel/CreationExtras;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/fk1/c;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fk1/c;Lcom/yelp/android/v62/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment$f;->a:Lcom/yelp/android/fk1/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment$f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment$f;->a:Lcom/yelp/android/fk1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/fk1/c;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 8
    .line 9
    return-object v0
.end method
