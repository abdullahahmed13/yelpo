.class public final synthetic Lcom/yelp/android/dv0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/j;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dv0/i;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dv0/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv0/h;->a:Lcom/yelp/android/dv0/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dv0/h;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/j52/d$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dv0/h;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/dv0/h;->a:Lcom/yelp/android/dv0/i;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/dv0/i;->a:Lcom/yelp/android/uu0/b;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/yelp/android/uu0/b;->g(Ljava/lang/String;)Lcom/yelp/android/uu0/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/dv0/i;->i(Lcom/yelp/android/uu0/a;)Lcom/yelp/android/jb1/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/j52/d$a;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/j52/d$a;->a()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
