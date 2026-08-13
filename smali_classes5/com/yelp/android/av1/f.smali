.class public final synthetic Lcom/yelp/android/av1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/av1/l;

.field public final synthetic b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/av1/l;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/av1/f;->a:Lcom/yelp/android/av1/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/av1/f;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "id"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/av1/f;->a:Lcom/yelp/android/av1/l;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/av1/f;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/av1/l;->h(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/i52/o;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/y42/h;->i()Lcom/yelp/android/y42/m;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
