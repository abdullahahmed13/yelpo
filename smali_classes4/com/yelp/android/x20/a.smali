.class public final synthetic Lcom/yelp/android/x20/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/x20/b;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/x20/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x20/a;->a:Lcom/yelp/android/x20/b;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/x20/a;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/u20/e$r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/x20/a;->a:Lcom/yelp/android/x20/b;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yelp/android/v20/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/yelp/android/x20/a;->b:Z

    .line 10
    .line 11
    invoke-direct {v0, v3, v2}, Lcom/yelp/android/u20/e$r;-><init>(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
