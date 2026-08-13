.class public final synthetic Lcom/yelp/android/o9/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i9/l$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/o9/b$a;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/o9/b$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o9/l;->a:Lcom/yelp/android/o9/b$a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/o9/l;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/o9/l;->b:Z

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/o9/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/o9/l;->a:Lcom/yelp/android/o9/b$a;

    .line 6
    .line 7
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/o9/b;->g(Lcom/yelp/android/o9/b$a;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
