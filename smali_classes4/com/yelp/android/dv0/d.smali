.class public final synthetic Lcom/yelp/android/dv0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dv0/i;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/Locale;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dv0/i;Ljava/util/List;Ljava/util/Locale;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv0/d;->a:Lcom/yelp/android/dv0/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dv0/d;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/dv0/d;->c:Ljava/util/Locale;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/h52/d$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dv0/d;->a:Lcom/yelp/android/dv0/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/dv0/i;->a:Lcom/yelp/android/uu0/b;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/yelp/android/dv0/d;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v2, v2, v1, v3}, Lcom/yelp/android/dv0/i;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/dv0/d;->c:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/uu0/b;->j(Ljava/util/ArrayList;Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/h52/d$a;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
