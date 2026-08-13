.class public final synthetic Lcom/yelp/android/s8/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/SpecialEffectsController$Operation;

.field public final synthetic b:Landroidx/fragment/app/SpecialEffectsController$Operation;

.field public final synthetic c:Landroidx/fragment/app/c$g;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/SpecialEffectsController$Operation;Landroidx/fragment/app/SpecialEffectsController$Operation;Landroidx/fragment/app/c$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s8/g;->a:Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/s8/g;->b:Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/s8/g;->c:Landroidx/fragment/app/c$g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s8/g;->a:Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/SpecialEffectsController$Operation;->c:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/s8/g;->b:Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/fragment/app/SpecialEffectsController$Operation;->c:Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/s8/g;->c:Landroidx/fragment/app/c$g;

    .line 10
    .line 11
    iget-boolean v3, v2, Landroidx/fragment/app/c$g;->o:Z

    .line 12
    .line 13
    iget-object v2, v2, Landroidx/fragment/app/c$g;->n:Lcom/yelp/android/u1/a;

    .line 14
    .line 15
    invoke-static {v0, v1, v3, v2}, Lcom/yelp/android/s8/h0;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLcom/yelp/android/u1/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
