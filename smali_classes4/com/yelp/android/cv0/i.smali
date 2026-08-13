.class public final synthetic Lcom/yelp/android/cv0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cv0/i;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cv0/i;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/cv0/i;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/cv0/i;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/cv0/i;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/cv0/i;->f:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/zy/c;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 9
    .line 10
    const-class v0, Lcom/yelp/android/fh0/q;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lcom/yelp/android/fh0/q;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/cv0/i;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/cv0/i;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/cv0/i;->c:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/cv0/i;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/yelp/android/cv0/i;->e:Ljava/util/List;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/yelp/android/cv0/i;->f:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface/range {v0 .. v6}, Lcom/yelp/android/fh0/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/y42/r;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
