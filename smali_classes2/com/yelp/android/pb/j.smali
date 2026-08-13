.class public final synthetic Lcom/yelp/android/pb/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/a0;

.field public final synthetic b:Lcom/yelp/android/j72/a0;

.field public final synthetic c:Lcom/yelp/android/pb/l;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yelp/android/w62/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/a0;Lcom/yelp/android/j72/a0;Lcom/yelp/android/pb/l;ZLcom/yelp/android/w62/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pb/j;->a:Lcom/yelp/android/j72/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pb/j;->b:Lcom/yelp/android/j72/a0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/pb/j;->c:Lcom/yelp/android/pb/l;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/pb/j;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/pb/j;->e:Lcom/yelp/android/w62/l;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/mb/e0;

    .line 2
    .line 3
    const-string v0, "entry"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/pb/j;->a:Lcom/yelp/android/j72/a0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/yelp/android/j72/a0;->a:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/pb/j;->b:Lcom/yelp/android/j72/a0;

    .line 14
    .line 15
    iput-boolean v1, v0, Lcom/yelp/android/j72/a0;->a:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/pb/j;->c:Lcom/yelp/android/pb/l;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/yelp/android/pb/j;->d:Z

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/pb/j;->e:Lcom/yelp/android/w62/l;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1, v2}, Lcom/yelp/android/pb/l;->s(Lcom/yelp/android/mb/e0;ZLcom/yelp/android/w62/l;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object p1
.end method
