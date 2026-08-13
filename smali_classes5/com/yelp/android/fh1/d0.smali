.class public final synthetic Lcom/yelp/android/fh1/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/profile/followers/f;

.field public final synthetic b:Lcom/yelp/android/profile/followers/a$a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/profile/followers/f;Lcom/yelp/android/profile/followers/a$a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fh1/d0;->a:Lcom/yelp/android/profile/followers/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fh1/d0;->b:Lcom/yelp/android/profile/followers/a$a$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fh1/d0;->b:Lcom/yelp/android/profile/followers/a$a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/profile/followers/a$a$a;->a:Lcom/yelp/android/na1/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "getId(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Lcom/yelp/android/fh1/d0;->a:Lcom/yelp/android/profile/followers/f;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/profile/followers/f;->I(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
