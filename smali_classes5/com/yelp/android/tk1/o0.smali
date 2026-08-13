.class public final synthetic Lcom/yelp/android/tk1/o0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;

.field public final synthetic b:Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;

.field public final synthetic c:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tk1/o0;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/tk1/o0;->b:Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/tk1/o0;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tk1/o0;->c:Lcom/yelp/android/l3/z1;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/tk1/o0;->a:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/tk1/o0;->b:Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0
.end method
