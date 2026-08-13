.class public final synthetic Lcom/yelp/android/uh/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/braze/ui/contentcards/adapters/ContentCardAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILcom/braze/ui/contentcards/adapters/ContentCardAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/uh/g;->a:Lcom/braze/ui/contentcards/adapters/ContentCardAdapter;

    .line 5
    .line 6
    iput p1, p0, Lcom/yelp/android/uh/g;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uh/g;->a:Lcom/braze/ui/contentcards/adapters/ContentCardAdapter;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/uh/g;->b:I

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/braze/ui/contentcards/adapters/ContentCardAdapter;->g(ILcom/braze/ui/contentcards/adapters/ContentCardAdapter;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
