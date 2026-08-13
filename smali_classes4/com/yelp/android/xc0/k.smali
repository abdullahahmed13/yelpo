.class public final synthetic Lcom/yelp/android/xc0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b12/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/xc0/n;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/xc0/n;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xc0/k;->a:Lcom/yelp/android/xc0/n;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/xc0/k;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/k;->a:Lcom/yelp/android/xc0/n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xc0/n;->N:Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/yelp/android/xc0/k;->b:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/xc0/n;->W5(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
