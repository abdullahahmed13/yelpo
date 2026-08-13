.class public final Lcom/yelp/android/projectsworkspace/projectdetailseditor/b$d;
.super Ljava/lang/Object;
.source "ProjectDetailsEditorPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->onEditProject()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b$d;->a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/lang/Throwable;

    .line 3
    .line 4
    const-string p1, "error"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b$d;->a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->n:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/lq1/e;

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/yx/m;->i:Lcom/yelp/android/h22/l;

    .line 20
    .line 21
    sget-object v3, Lcom/yelp/android/lq1/b;->k:Lcom/yelp/android/e22/b;

    .line 22
    .line 23
    const-class v4, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v5, p1, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->g:Lcom/yelp/android/nk1/g;

    .line 30
    .line 31
    iget-object v5, v5, Lcom/yelp/android/nk1/g;->b:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 34
    .line 35
    sget-object v7, Lcom/yelp/android/lq1/a;->b:Lcom/yelp/android/e22/a;

    .line 36
    .line 37
    invoke-direct {v6, v7, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 41
    .line 42
    sget-object v7, Lcom/yelp/android/lq1/a;->a:Lcom/yelp/android/e22/a;

    .line 43
    .line 44
    const-string v8, "EditProject"

    .line 45
    .line 46
    invoke-direct {v5, v7, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v6, v5}, [Lcom/yelp/android/v62/k;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/lq1/e;->c(Lcom/yelp/android/lq1/e;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/d$c;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x3

    .line 64
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/projectsworkspace/projectdetailseditor/d$c;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
