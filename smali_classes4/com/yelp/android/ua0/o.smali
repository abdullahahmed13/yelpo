.class public final synthetic Lcom/yelp/android/ua0/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/g;

.field public final synthetic b:Lcom/yelp/android/ua0/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ua0/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ua0/o;->a:Lcom/yelp/android/iz/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ua0/o;->b:Lcom/yelp/android/ua0/o0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 2
    .line 3
    const-string v0, "answer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/a$a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ua0/o;->b:Lcom/yelp/android/ua0/o0;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/kc0/k;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/kc0/k;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/a$a;-><init>(Ljava/lang/String;Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/ua0/o;->a:Lcom/yelp/android/iz/g;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object p1
.end method
